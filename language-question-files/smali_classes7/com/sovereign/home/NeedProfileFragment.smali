.class public final Lcom/sovereign/home/NeedProfileFragment;
.super Lcom/sovereign/home/Hilt_NeedProfileFragment;


# instance fields
.field public j:Lrn8;

.field public k:Lwed;

.field public l:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field public m:Lops;

.field public n:Llcz;

.field public o:Z

.field public final p:Landroidx/lifecycle/ViewModelLazy;

.field public q:Lyi;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/home/Hilt_NeedProfileFragment;-><init>()V

    new-instance v0, Luer;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luer;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Luer;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Luer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lxer;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Livq;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Livq;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, Livq;-><init>(Lqvl;I)V

    new-instance v5, Lver;

    invoke-direct {v5, p0, v0, v1}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/NeedProfileFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lcom/sovereign/home/NeedProfileFragment;->q:Lyi;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyi;->e:Landroid/view/View;

    check-cast p0, Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/p;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f0d021e

    const/4 p3, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a03e4

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    const p2, 0x7f0a0438

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0af1

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0f7e

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a0f83

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const p2, 0x7f0a0fc6

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v8, :cond_0

    const p2, 0x7f0a1266

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_0

    new-instance v1, Lyi;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v9}, Lyi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/widget/FrameLayout;)V

    iput-object v1, p0, Lcom/sovereign/home/NeedProfileFragment;->q:Lyi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->onDestroyView()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/home/NeedProfileFragment;->q:Lyi;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/p;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/home/NeedProfileFragment;->y()Lyi;

    move-result-object p1

    iget-object p1, p1, Lyi;->f:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Laoa;

    new-instance v0, Lvkq;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lvkq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Laoa;-><init>(Lqqh;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmep;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v1}, Lmep;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted(Lerh;)V

    invoke-virtual {p0}, Lcom/sovereign/home/NeedProfileFragment;->y()Lyi;

    move-result-object p1

    iget-object p1, p1, Lyi;->b:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f131036

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/home/NeedProfileFragment;->y()Lyi;

    move-result-object p1

    iget-object p1, p1, Lyi;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lter;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lter;-><init>(Lcom/sovereign/home/NeedProfileFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/home/NeedProfileFragment;->y()Lyi;

    move-result-object p1

    iget-object p1, p1, Lyi;->g:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lter;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lter;-><init>(Lcom/sovereign/home/NeedProfileFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sovereign/home/NeedProfileFragment;->l:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline()Lgf40;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/home/NeedProfileFragment;->j:Lrn8;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/home/NeedProfileFragment;->n:Llcz;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lohf;->W(Llcz;)Lelf;

    move-result-object p1

    new-instance v0, Ltdn;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Ltdn;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p1, v0, v2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->w()Lu4n;

    move-result-object v0

    sget-object v2, Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;->DESTROY_VIEW:Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;

    invoke-virtual {v0, v2, p1}, Lu4n;->v(Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;Larb;)V

    iget-object p0, p0, Lcom/sovereign/home/NeedProfileFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lvz2;->a:Z

    if-nez p1, :cond_0

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Lmep;

    const/16 v2, 0xe

    invoke-direct {v0, p0, p2, v2}, Lmep;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {p1, p2, p2, v0, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v1, p0, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "main"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-string p0, "defaultDispatcher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p0, "networkStatusRepository"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2
.end method

.method public final y()Lyi;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/NeedProfileFragment;->q:Lyi;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
