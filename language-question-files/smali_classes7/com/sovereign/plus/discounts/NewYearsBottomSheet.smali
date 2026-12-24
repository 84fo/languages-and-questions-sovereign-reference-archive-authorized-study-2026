.class public final Lcom/sovereign/plus/discounts/NewYearsBottomSheet;
.super Lcom/sovereign/plus/discounts/Hilt_NewYearsBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/discounts/Hilt_NewYearsBottomSheet<",
        "Lpk3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Luyr;

.field public final n:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Liyr;->b:Liyr;

    invoke-direct {p0}, Lcom/sovereign/plus/discounts/Hilt_NewYearsBottomSheet;-><init>()V

    new-instance v0, Luer;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Luer;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Luer;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Luer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Loyr;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Livq;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Livq;-><init>(Lqvl;I)V

    new-instance v3, Livq;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Lver;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v0, v5}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/discounts/NewYearsBottomSheet;->n:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lpk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lpk3;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lli3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f060317

    invoke-direct {v0, v1, v2}, Lli3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    iget-object p2, p1, Lpk3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lfyr;

    invoke-direct {v1, p0, v0}, Lfyr;-><init>(Lcom/sovereign/plus/discounts/NewYearsBottomSheet;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lpk3;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lfyr;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfyr;-><init>(Lcom/sovereign/plus/discounts/NewYearsBottomSheet;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sovereign/plus/discounts/NewYearsBottomSheet;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loyr;

    iget-object v3, p1, Lpk3;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v4, v1, Loyr;->n:Lilf;

    new-instance v5, Ltak;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, Ltak;-><init>(Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v4, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v1, Loyr;->k:Ldo7;

    new-instance v5, Lgyr;

    invoke-direct {v5, p0, v0}, Lgyr;-><init>(Lcom/sovereign/plus/discounts/NewYearsBottomSheet;I)V

    invoke-interface {p0, v4, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v1, Loyr;->m:Lm63;

    new-instance v5, Lgyr;

    invoke-direct {v5, p0, v2}, Lgyr;-><init>(Lcom/sovereign/plus/discounts/NewYearsBottomSheet;I)V

    invoke-interface {p0, v4, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v1, Loyr;->o:Lnif;

    new-instance v5, Lhyr;

    invoke-direct {v5, p1, p0, v0}, Lhyr;-><init>(Lpk3;Lcom/sovereign/plus/discounts/NewYearsBottomSheet;I)V

    invoke-interface {p0, v4, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Loyr;->p:Lxp7;

    new-instance v4, Lhyr;

    invoke-direct {v4, p1, p0, v2}, Lhyr;-><init>(Lpk3;Lcom/sovereign/plus/discounts/NewYearsBottomSheet;I)V

    invoke-interface {p0, v0, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Loyr;->r:Lxp7;

    new-instance v2, Lhyr;

    invoke-direct {v2, p1, p0, v6}, Lhyr;-><init>(Lpk3;Lcom/sovereign/plus/discounts/NewYearsBottomSheet;I)V

    invoke-interface {p0, v0, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lk8q;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loyr;

    iget-object p2, p2, Loyr;->q:Lqdf;

    new-instance v0, Lvkq;

    invoke-direct {v0, p1, v2}, Lvkq;-><init>(Ljava/lang/Object;I)V

    const-string p1, "skipCondition"

    invoke-interface {p0, p2, p1, v0}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
