<?php
	$categories = ["Travel", "Food", "Lifestyle", "Health & Fintness",
"Minimalizam", "Recipes", "Review"];

?>

<aside class="aside">
	<div class="aside__header">Categories</div>
	<ul class="aside-list">
		
		<?php foreach($categories as $category): ?>
    	 	<li class="aside-list__item"><?php echo $category; ?></li>
		<?php endforeach; ?>
	
	</ul>
</aside>