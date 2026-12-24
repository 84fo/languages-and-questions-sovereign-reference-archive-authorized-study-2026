.class public final Lcom/sovereign/feature/score/linkedin/LinkedInOAuthReceiverActivity;
.super Lcom/sovereign/feature/score/linkedin/Hilt_LinkedInOAuthReceiverActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lu;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/score/linkedin/Hilt_LinkedInOAuthReceiverActivity;-><init>()V

    new-instance v0, Lm8n;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm8n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInOAuthReceiverActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lo8n;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm8n;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lm8n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInOAuthReceiverActivity;I)V

    new-instance v4, Lm8n;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lm8n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInOAuthReceiverActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInOAuthReceiverActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object p1

    new-instance v1, Ll8n;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Ll8n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInOAuthReceiverActivity;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInOAuthReceiverActivity;->v()Lo8n;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v1, Lbqk;

    const/16 v3, 0xd

    invoke-direct {v1, p0, v0, v3}, Lbqk;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p1, v0, v0, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_0
    new-instance p1, Ll8n;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Ll8n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInOAuthReceiverActivity;Lql8;I)V

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInOAuthReceiverActivity;->v()Lo8n;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v0, Lo8n;->d:Lj8n;

    iget-object v0, v0, Lo8n;->e:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-eqz v1, :cond_2

    const-string v6, "code"

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    if-eqz v1, :cond_3

    const-string v7, "state"

    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v3

    :goto_3
    if-eqz v1, :cond_4

    const-string v8, "error"

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v3

    :goto_4
    const-string v8, "sovereign-linkedin-android"

    invoke-static {v4, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "score-linkedin-landing"

    invoke-static {v5, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v7, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v6, :cond_6

    new-instance v0, Lq8n;

    invoke-direct {v0, v6}, Lq8n;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {v7, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v1, :cond_7

    sget-object v0, Ls8n;->a:Ls8n;

    goto :goto_6

    :cond_7
    invoke-static {v7, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lr8n;

    const-string v1, "state code is mismatched"

    invoke-direct {v0, v1}, Lr8n;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    new-instance v0, Lr8n;

    const-string v1, "auth code is missing"

    invoke-direct {v0, v1}, Lr8n;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v0, Lr8n;

    const-string v1, "deeplink scheme or host mismatch"

    invoke-direct {v0, v1}, Lr8n;-><init>(Ljava/lang/String;)V

    :goto_6
    iget-object v1, v2, Lj8n;->a:Lif40;

    invoke-virtual {v1, v3, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInOAuthReceiverActivity;->v()Lo8n;

    move-result-object v0

    iget-boolean v1, v0, Lo8n;->h:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lo8n;->d:Lj8n;

    iget-object v0, v0, Lj8n;->a:Lif40;

    const/4 v1, 0x1

    const/4 v1, 0x0

    sget-object v2, Lt8n;->a:Lt8n;

    invoke-virtual {v0, v1, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInOAuthReceiverActivity;->v()Lo8n;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo8n;->h:Z

    return-void
.end method

.method public final v()Lo8n;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInOAuthReceiverActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo8n;

    return-object p0
.end method
