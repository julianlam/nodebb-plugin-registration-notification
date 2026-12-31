<p>Hello,</p>

<p>
	<!-- IF user.picture --><a href="{url}/user/{user.userslug}"><img style="vertical-align: middle; width: 24px; height: 24px; padding-right: 1em;" src="{user.picture}" title="{user.username}" /></a><!-- END -->
	<a href="{url}/user/{user.userslug}">{user.username}</a> has just registered on <strong>{site_title}</strong>!
</p>
<!-- IF user.email -->
<p>
	For your reference, their email address is <code>{user.email}</code>
</p>
<!-- END -->

<p>
	Thanks,<br />
	<strong>{site_title}</strong>
</p>

<hr />
<p>
	You are receiving this email because you have instructed NodeBB to send you an email every time a new user registers.
	<a href="{url}/admin/plugins/registration-notification">Change those settings here</a>.
</p>