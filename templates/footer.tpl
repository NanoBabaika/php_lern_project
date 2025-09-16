<?php
	$navLinks = [
		"HOME" => "/index.php",
		"ABOUT ME" => "/about.php",
		"POST" => "/post.php",
		"CONTACT" => "/contact.php",
	];
?>


		<footer class="footer">
		<div class="container">

			<div class="footer-nav-wrapper">
				<div class="footer-nav">
				<?php
				foreach($navLinks as $title => $link):?>
				<?php 
					$navLinkClassName = "footer-nav__link ";
					if($_SERVER['REQUEST_URI'] == $link) {
						$navLinkClassName .= " active";
					}
				?>

				<a href="<?= HOST. $link ?>" class="<?= $navLinkClassName ?>"><?= $title ?></a> 

				<?php endforeach; ?>

				</div>
				<form class="footer-form" action="">
					<input class="footer-form__input" type="text">
					<input class="footer-form__submit" type="submit" value="">
				</form>
			</div>

			<div class="footer-contacts">
				<p>travel@gmail.com</p>
				<p>(123) 456 789</p>
			</div>

			<div class="footer-line"></div>
			<div class="footer-copyright">
				<p><i class="far fa-copyright"></i> Copyrights 2017. Travelblog By VictorThemes</p>
			</div>

		</div>
	</footer>

</body>

</html>