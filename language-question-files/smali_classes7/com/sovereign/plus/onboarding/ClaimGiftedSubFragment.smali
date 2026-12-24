.class public final Lcom/sovereign/plus/onboarding/ClaimGiftedSubFragment;
.super Lcom/sovereign/plus/onboarding/Hilt_ClaimGiftedSubFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/onboarding/Hilt_ClaimGiftedSubFragment<",
        "Lt4g;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ln67;->b:Ln67;

    invoke-direct {p0}, Lcom/sovereign/plus/onboarding/Hilt_ClaimGiftedSubFragment;-><init>()V

    new-instance v0, Lmq6;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lmq6;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmq6;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lmq6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lp67;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lck6;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lck6;-><init>(Lqvl;I)V

    new-instance v3, Lck6;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lck6;-><init>(Lqvl;I)V

    new-instance v4, Lo66;

    const/16 v5, 0x15

    invoke-direct {v4, v5, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/onboarding/ClaimGiftedSubFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static A(Lt4g;Ld4i;)V
    .locals 3

    iget-object v0, p0, Lt4g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lt4g;->b:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lt4g;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Ld4i;->b()Ltt80;

    move-result-object v1

    invoke-static {v0, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v0, p0, Lt4g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-interface {p1}, Ld4i;->a()Ltt80;

    move-result-object v1

    invoke-static {v0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, p0, Lt4g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-interface {p1}, Ld4i;->c()Ltt80;

    move-result-object p1

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    iget-object p0, p0, Lcom/sovereign/plus/onboarding/ClaimGiftedSubFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp67;

    iget-object v0, p0, Lp67;->k:Ln2;

    iget-object v1, p0, Lp67;->b:Lkkf;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3

    invoke-virtual {v1, v3, v4, v2}, Lkkf;->b(JLjava/util/concurrent/TimeUnit;)Lopf;

    move-result-object v1

    new-instance v2, Lyfr;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, Lyfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    invoke-virtual {v0}, Lohf;->j0()Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lt4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/plus/onboarding/ClaimGiftedSubFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp67;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lvz2;->a:Z

    const/16 v2, 0x1a

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v4, Ltc6;

    invoke-direct {v4, v0, v3, v2}, Ltc6;-><init>(Lvz2;Lql8;I)V

    const/4 v5, 0x3

    invoke-static {v1, v3, v3, v4, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v1, v0, Lp67;->k:Ln2;

    sget-object v4, Lge3;->n:Lge3;

    invoke-virtual {v1, v4}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v1

    invoke-virtual {v1}, Lohf;->J()Lhkf;

    move-result-object v1

    invoke-virtual {v1}, Lbb30;->ignoreElement()Lyn7;

    move-result-object v1

    iget-object v4, v0, Lp67;->g:Lrn8;

    new-instance v5, Lui5;

    const/16 v6, 0x15

    invoke-direct {v5, v0, v3, v6}, Lui5;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v4, v5}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v4

    invoke-virtual {v1, v4}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvz2;->E0(Larb;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvz2;->a:Z

    :cond_0
    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp67;

    iget-object p2, p2, Lp67;->i:Ln2;

    new-instance v0, Ltv2;

    invoke-direct {v0, v2, p0, p1}, Ltv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lt4g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    sget-object v0, Lspi;->f:Lspi;

    iget-object v1, p1, Lt4g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f130844

    invoke-virtual {p0, v2}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x38

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lt4g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Ly1;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Lt4g;->b:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xe

    const v3, 0x7f12022b

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object p0, Lhpu;->f:Lhpu;

    invoke-virtual {v2, p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    return-void
.end method
