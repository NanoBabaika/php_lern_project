<?php
	$photos = [
		"photo-1.jpg",
		"photo-2.jpg",
		"photo-3.jpg",
		"photo-4.jpg",
		"photo-5.jpg",
		"photo-6.jpg",
	];

?>



<aside class="aside">
	<div class="aside__header">Photogallery</div>
	<div class="photos">

		<?php foreach($photos as $photo): ?>
			<img src="./img/photos/<?= $photo ?>" class="photos__img" alt="">
		<?php endforeach; ?>

	</div>
</aside>