.class public final Lcom/sovereign/explanations/SmartTipFragment;
.super Lcom/sovereign/explanations/Hilt_SmartTipFragment;

# interfaces
.implements Lck00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/explanations/Hilt_SmartTipFragment<",
        "Lkkg;",
        ">;",
        "Lck00;"
    }
.end annotation


# instance fields
.field public e:Lss30;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Loj30;->b:Loj30;

    invoke-direct {p0}, Lcom/sovereign/explanations/Hilt_SmartTipFragment;-><init>()V

    new-instance v0, Lnj30;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnj30;-><init>(Lcom/sovereign/explanations/SmartTipFragment;I)V

    new-instance v1, Loh10;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La630;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, La630;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, La630;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, La630;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/explanations/SmartTipViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lc920;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lc920;-><init>(Lqvl;I)V

    new-instance v4, La630;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v0, v5}, La630;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Loh10;

    const/16 v5, 0x14

    invoke-direct {v1, v5, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/explanations/SmartTipFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final k(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->getInternalBinding()Lnha0;

    move-result-object p0

    check-cast p0, Lkkg;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lkkg;->b:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lkkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lkkg;->c:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v0, Lm320;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lm320;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luv7;

    const/4 v2, 0x1

    const v3, 0x249d14d1

    invoke-direct {v1, v0, v2, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {p0}, Lcom/sovereign/explanations/SmartTipFragment;->w()Lcom/sovereign/explanations/SmartTipViewModel;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lvz2;->a:Z

    const/4 v1, 0x0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/sovereign/explanations/SmartTipViewModel;->d:Lcoi;

    iget-object v0, v0, Lcoi;->f:Ln2;

    const-class v4, Ldoi;

    invoke-virtual {v0, v4}, Lohf;->X(Ljava/lang/Class;)Lykf;

    move-result-object v0

    new-instance v4, Lal10;

    invoke-direct {v4, p2, v3}, Lal10;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v4, v5}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    new-instance v4, Lsz2;

    invoke-direct {v4, v0, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v2, p2, Lvz2;->a:Z

    :cond_0
    iget-object p2, p2, Lcom/sovereign/explanations/SmartTipViewModel;->j:Lilf;

    new-instance v0, Lmz20;

    const/16 v4, 0xe

    invoke-direct {v0, p1, v4}, Lmz20;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-interface {p0, p2, v4, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p2, Lpj30;

    invoke-direct {p2, p0, p1, v4, v1}, Lpj30;-><init>(Lcom/sovereign/explanations/SmartTipFragment;Lkkg;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance p2, Lpj30;

    invoke-direct {p2, p0, p1, v4, v2}, Lpj30;-><init>(Lcom/sovereign/explanations/SmartTipFragment;Lkkg;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object p2, p1, Lkkg;->g:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Ly730;

    invoke-direct {v0, v3, p1, p0}, Ly730;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p2, p1, Lkkg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lnj30;

    invoke-direct {v0, p0, v2}, Lnj30;-><init>(Lcom/sovereign/explanations/SmartTipFragment;I)V

    invoke-static {p2, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p1, p1, Lkkg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lnj30;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lnj30;-><init>(Lcom/sovereign/explanations/SmartTipFragment;I)V

    invoke-static {p1, p2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p2, p1, Lcom/sovereign/session/SessionActivity;

    if-eqz p2, :cond_1

    move-object v4, p1

    check-cast v4, Lcom/sovereign/session/SessionActivity;

    :cond_1
    if-eqz v4, :cond_2

    iget-object p1, v4, Lcom/sovereign/session/SessionActivity;->K0:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sovereign/explanations/SmartTipFragment;->k(Z)V

    :cond_2
    return-void
.end method

.method public final w()Lcom/sovereign/explanations/SmartTipViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/SmartTipFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/explanations/SmartTipViewModel;

    return-object p0
.end method
