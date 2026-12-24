.class public final Lcom/sovereign/core/util/facebook/PlayFacebookUtils$WrapperActivity;
.super Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;


# static fields
.field public static final e:Lcom/facebook/CallbackManager;


# instance fields
.field public d:Lwed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/util/facebook/PlayFacebookUtils$WrapperActivity;->e:Lcom/facebook/CallbackManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lcom/sovereign/core/util/facebook/PlayFacebookUtils$WrapperActivity;->e:Lcom/facebook/CallbackManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_4

    const-string p1, "EXTRA_PERMISSIONS"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Ll0d;->a:Ll0d;

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/util/facebook/PlayFacebookUtils$WrapperActivity;->d:Lwed;

    if-eqz v1, :cond_3

    sget-object v0, La580;->Z:La580;

    invoke-static {v1, v0}, Lwed;->a(Lwed;La580;)V

    sget-object v0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/login/LoginManager;->logInWithReadPermissions(Landroid/app/Activity;Ljava/util/Collection;)V

    return-void

    :cond_3
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method
