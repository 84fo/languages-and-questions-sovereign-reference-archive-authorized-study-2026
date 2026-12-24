.class public final Lcom/sovereign/signuplogin/x1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/signuplogin/v0;

.field public final b:Li49;

.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public final d:Lw2c;

.field public final e:Lw1e;

.field public final f:Lpgx;

.field public final g:Le82;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/v0;Li49;Landroidx/fragment/app/FragmentActivity;Lw2c;Lw1e;Lf82;Lpgx;Le82;Lizc;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/x1;->a:Lcom/sovereign/signuplogin/v0;

    iput-object p2, p0, Lcom/sovereign/signuplogin/x1;->b:Li49;

    iput-object p3, p0, Lcom/sovereign/signuplogin/x1;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/sovereign/signuplogin/x1;->d:Lw2c;

    iput-object p5, p0, Lcom/sovereign/signuplogin/x1;->e:Lw1e;

    iput-object p7, p0, Lcom/sovereign/signuplogin/x1;->f:Lpgx;

    iput-object p8, p0, Lcom/sovereign/signuplogin/x1;->g:Le82;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/x1;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    if-eqz p2, :cond_0

    invoke-static {p0}, Lf82;->r(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b(Landroidx/fragment/app/p;)V
    .locals 4

    const-string v0, "signup_act_fragment"

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/signuplogin/x1;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const v1, 0x7f0a0789

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p1, v0, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->l()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_ONBOARDING:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "Could not add fragment to SignupActivity"

    iget-object p0, p0, Lcom/sovereign/signuplogin/x1;->d:Lw2c;

    invoke-virtual {p0, v0, v1, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
