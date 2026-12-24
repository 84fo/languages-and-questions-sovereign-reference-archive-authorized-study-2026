.class public final Lcom/sovereign/debug/StreakFreezeGiftDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Lqf50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqf50;-><init>(Lcom/sovereign/debug/StreakFreezeGiftDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lwf50;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lqf50;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lqf50;-><init>(Lcom/sovereign/debug/StreakFreezeGiftDebugActivity;I)V

    new-instance v4, Lqf50;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lqf50;-><init>(Lcom/sovereign/debug/StreakFreezeGiftDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/StreakFreezeGiftDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0088

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a049a

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a04a6

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a04a7

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a04a8

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a04cd

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0532

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0e4a

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v12, :cond_0

    new-instance v4, Lti;

    move-object v5, p1

    check-cast v5, Landroid/widget/ScrollView;

    invoke-direct/range {v4 .. v12}, Lti;-><init>(Landroid/widget/ScrollView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/debug/StreakFreezeGiftDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwf50;

    iget-object v0, p1, Lwf50;->g:Lnif;

    new-instance v3, Lnf50;

    invoke-direct {v3, v4, v2}, Lnf50;-><init>(Lti;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lwf50;->h:Lohf;

    new-instance v3, Lnf50;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lnf50;-><init>(Lti;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lof50;

    invoke-direct {v0, p0, v2}, Lof50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lpf50;

    invoke-direct {v0, p1, v4, v2}, Lpf50;-><init>(Lwf50;Lti;I)V

    invoke-virtual {p0, v9, v0}, Lcom/sovereign/debug/StreakFreezeGiftDebugActivity;->v(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lpf50;

    invoke-direct {v0, p1, v4, v5}, Lpf50;-><init>(Lwf50;Lti;I)V

    invoke-virtual {p0, v7, v0}, Lcom/sovereign/debug/StreakFreezeGiftDebugActivity;->v(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lpf50;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v4, v1}, Lpf50;-><init>(Lwf50;Lti;I)V

    invoke-virtual {p0, v8, v0}, Lcom/sovereign/debug/StreakFreezeGiftDebugActivity;->v(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v0, Lvy2;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, p2, v1}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lj8h;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lj8h;-><init>(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
