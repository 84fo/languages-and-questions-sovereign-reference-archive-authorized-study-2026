.class public final Lcom/sovereign/web/WebViewActivity;
.super Lcom/sovereign/web/Hilt_WebViewActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/web/WebViewActivity$ShareButtonMode;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public o:Lxo3;

.field public p:Lw2c;

.field public q:Llu20;

.field public r:Lpv70;

.field public s:Lkw70;

.field public t:Ll480;

.field public u:Ljava/lang/String;

.field public final v:Landroidx/lifecycle/ViewModelLazy;

.field public w:Lawa0;

.field public x:Lwi;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/web/Hilt_WebViewActivity;-><init>()V

    new-instance v0, Lzva0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzva0;-><init>(Lcom/sovereign/web/WebViewActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sovereign/web/c;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lzva0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lzva0;-><init>(Lcom/sovereign/web/WebViewActivity;I)V

    new-instance v4, Lzva0;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lzva0;-><init>(Lcom/sovereign/web/WebViewActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/web/WebViewActivity;->v:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lwi;->f(Landroid/view/LayoutInflater;)Lwi;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/web/WebViewActivity;->x:Lwi;

    iget-object v0, v0, Lwi;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/sovereign/web/WebViewActivity;->x:Lwi;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lwi;->f:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, v0, Lwi;->d:Landroid/view/View;

    check-cast v2, Landroid/webkit/WebView;

    iget-object v3, p0, Lcom/sovereign/web/WebViewActivity;->q:Llu20;

    if-eqz v3, :cond_7

    const-string v4, "SovereignShare"

    invoke-virtual {v2, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sovereign/web/WebViewActivity;->t:Ll480;

    if-eqz v3, :cond_6

    const-string v4, "SovereignTrack"

    invoke-virtual {v2, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v3, p0, Lcom/sovereign/web/WebViewActivity;->o:Lxo3;

    if-eqz v3, :cond_5

    iget-boolean v3, v3, Lxo3;->a:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-static {v4}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    :cond_0
    new-instance v3, Lxva0;

    invoke-direct {v3}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/sovereign/web/WebViewActivity;->u:Ljava/lang/String;

    if-eqz v6, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    new-instance v3, Lyva0;

    invoke-direct {v3, v0, p0}, Lyva0;-><init>(Lwi;Lcom/sovereign/web/WebViewActivity;)V

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {p0}, Lcom/sovereign/web/WebViewActivity;->v()Lcom/sovereign/web/c;

    move-result-object v2

    iget-object v2, v2, Lcom/sovereign/web/c;->k:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    iget-object v2, v0, Lwi;->g:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lwi;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v2, v0, Lwi;->e:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v5, Ljw90;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Ljw90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbs40;

    const/16 v5, 0xf

    invoke-direct {v2, v5, p0, v0}, Lbs40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/web/WebViewActivity;->v()Lcom/sovereign/web/c;

    move-result-object v2

    iget-object v2, v2, Lcom/sovereign/web/c;->m:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/web/WebViewActivity;->v()Lcom/sovereign/web/c;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/web/c;->h:Ldo7;

    new-instance v2, Lvva0;

    invoke-direct {v2, p0, v5}, Lvva0;-><init>(Lcom/sovereign/web/WebViewActivity;I)V

    invoke-interface {p0, v1, p1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/web/WebViewActivity;->v()Lcom/sovereign/web/c;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/web/c;->o:Ldo7;

    new-instance v2, Lwva0;

    invoke-direct {v2, v0, v5}, Lwva0;-><init>(Lwi;I)V

    invoke-interface {p0, v1, p1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/web/WebViewActivity;->v()Lcom/sovereign/web/c;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/web/c;->q:Ldo7;

    new-instance v2, Lwva0;

    invoke-direct {v2, v0, v4}, Lwva0;-><init>(Lwi;I)V

    invoke-interface {p0, v1, p1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/web/WebViewActivity;->v()Lcom/sovereign/web/c;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/web/c;->s:Ldo7;

    new-instance v1, Lvva0;

    invoke-direct {v1, p0, v4}, Lvva0;-><init>(Lcom/sovereign/web/WebViewActivity;I)V

    invoke-interface {p0, v0, p1, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p0, Lcom/sovereign/web/WebViewActivity;->r:Lpv70;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_READY:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const-string v2, "destination"

    const-string v3, "webview"

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/sovereign/web/WebViewActivity;->v()Lcom/sovereign/web/c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lez90;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1, v0}, Lez90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lvva0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lvva0;-><init>(Lcom/sovereign/web/WebViewActivity;I)V

    const/4 v1, 0x3

    invoke-static {p0, p1, v0, v1}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_3
    const-string p0, "timerTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p0, "userAgent"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p0, "buildConfigProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "trackWebInterface"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string p0, "shareWebInterface"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/sovereign/web/WebViewActivity;->p:Lw2c;

    if-eqz v1, :cond_a

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->GROWTH_CHINA:Lcom/sovereign/core/log/LogOwner;

    const-string v3, "Failed to init WebView"

    invoke-virtual {v1, v2, v3, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/sovereign/web/WebViewActivity;->s:Lkw70;

    if-eqz v0, :cond_9

    const v1, 0x7f130820

    const/16 v2, 0x1fe

    invoke-static {v0, v1, p1, p1, v2}, Lkw70;->e(Lkw70;ILkic;Lozh;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_9
    const-string p0, "toaster"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_a
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1
.end method

.method public final v()Lcom/sovereign/web/c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/web/WebViewActivity;->v:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/web/c;

    return-object p0
.end method
