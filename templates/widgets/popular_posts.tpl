<?php
  $posts = [
	[
		"title" => "Sand Castle on the Beach",
		"author" => "by John Doe",
		"img" => "popular-1.jpg",
	],
	[
		"title" => "How To Visit Neuschwan Castle By Train",
		"author" => "by Adam Rose",
		"img" => "popular-2.jpg",
	],
  ];
?>


<aside class="aside">
	<div class="aside__header">Popular Posts</div>
 
	<?php foreach($posts as $index => $post): ?>
 
    	<div class="popular-post <?= $index === 0 ? ' popular-post--margin-top' : '' ?>">
			<div class="popular-post__img">
				<img src="img/popular/<?= $post['img'] ?> " alt="">
			</div>
			<div class="popular-post-content">
				<div class="popular-post__title"> <?=$post['title']?> </div>
				<div class="popular-post__author"> <?=$post['author']?> </div>
			</div>
		</div>
	<?php endforeach; ?>

 
</aside>