.class public final Lcom/sovereign/ai/ema/ui/hook/EmaHookActivity;
.super Lcom/sovereign/ai/ema/ui/hook/Hilt_EmaHookActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public p:Lkf9;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/ai/ema/ui/hook/Hilt_EmaHookActivity;-><init>()V

    new-instance v0, Ltwc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltwc;-><init>(Lcom/sovereign/ai/ema/ui/hook/EmaHookActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lwwc;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ltwc;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ltwc;-><init>(Lcom/sovereign/ai/ema/ui/hook/EmaHookActivity;I)V

    new-instance v4, Ltwc;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ltwc;-><init>(Lcom/sovereign/ai/ema/ui/hook/EmaHookActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/ai/ema/ui/hook/EmaHookActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d003b

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a03ec

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v3, :cond_2

    const v0, 0x7f0a0ab8

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_2

    const v0, 0x7f0a0abe

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_2

    const v0, 0x7f0a0bcd

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v4, :cond_2

    const v0, 0x7f0a1232

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_2

    new-instance v0, Lij;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v3, v4, v2}, Lij;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance p1, Lswc;

    invoke-direct {p1, p0, v2}, Lswc;-><init>(Lcom/sovereign/ai/ema/ui/hook/EmaHookActivity;I)V

    invoke-static {v4, p1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    new-instance p1, Lswc;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lswc;-><init>(Lcom/sovereign/ai/ema/ui/hook/EmaHookActivity;I)V

    invoke-static {v3, p1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    new-instance p1, Lrn;

    invoke-direct {p1, v2}, Lrn;-><init>(I)V

    new-instance v2, Lzn;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    iget-object v2, p0, Lcom/sovereign/ai/ema/ui/hook/EmaHookActivity;->p:Lkf9;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    new-instance v3, Lvwc;

    iget-object v2, v2, Lkf9;->a:Lpf9;

    iget-object v2, v2, Lpf9;->c:Lqf9;

    iget-object v2, v2, Lqf9;->e:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Le82;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, p1, v2, v4}, Lvwc;-><init>(Lsn;Landroidx/fragment/app/FragmentActivity;Le82;)V

    iget-object p1, p0, Lcom/sovereign/ai/ema/ui/hook/EmaHookActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwwc;

    iget-object v2, p1, Lwwc;->l:Lnif;

    new-instance v4, Lf6c;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v5}, Lf6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lwwc;->k:Ldo7;

    new-instance v0, Lf6c;

    const/16 v2, 0x12

    invoke-direct {v0, v3, v2}, Lf6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "activityResultLauncherPurchaseFlow"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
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
