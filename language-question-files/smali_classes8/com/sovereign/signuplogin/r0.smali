.class public final Lcom/sovereign/signuplogin/r0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/fragment/app/FragmentActivity;Lcom/sovereign/data/signuplogin/SignInVia;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->CREATE_PROFILE:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    invoke-static {p0, v0, p1}, Lcom/sovereign/signuplogin/r0;->d(Landroid/content/Context;Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;Lcom/sovereign/data/signuplogin/SignInVia;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    sget-object v0, Lcom/sovereign/data/signuplogin/SignInVia;->EMAIL:Lcom/sovereign/data/signuplogin/SignInVia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->SIGN_IN:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    invoke-static {p0, v1, v0}, Lcom/sovereign/signuplogin/r0;->d(Landroid/content/Context;Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;Lcom/sovereign/data/signuplogin/SignInVia;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "login_email"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static c(Landroid/app/Activity;Lcom/sovereign/data/signuplogin/SignInVia;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->HARD_WALL_CREATE_PROFILE:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    invoke-static {p0, v0, p1}, Lcom/sovereign/signuplogin/r0;->d(Landroid/content/Context;Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;Lcom/sovereign/data/signuplogin/SignInVia;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "session_type"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static d(Landroid/content/Context;Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;Lcom/sovereign/data/signuplogin/SignInVia;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sovereign/signuplogin/SignupActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "intent_type"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "via"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v0
.end method

.method public static e(Lcom/sovereign/splash/LaunchActivity;Lcom/sovereign/data/signuplogin/SignInVia;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->MULTI_USER_LOGIN:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    invoke-static {p0, v0, p1}, Lcom/sovereign/signuplogin/r0;->d(Landroid/content/Context;Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;Lcom/sovereign/data/signuplogin/SignInVia;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    sget-object v0, Lcom/sovereign/data/signuplogin/SignInVia;->RESET_PASSWORD_INVALID:Lcom/sovereign/data/signuplogin/SignInVia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->SIGN_IN:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    invoke-static {p0, v1, v0}, Lcom/sovereign/signuplogin/r0;->d(Landroid/content/Context;Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;Lcom/sovereign/data/signuplogin/SignInVia;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "show_invalid_reset_sheet"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "invalid_reset_email"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
