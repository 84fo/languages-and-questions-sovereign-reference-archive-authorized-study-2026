.class public final Lcom/sovereign/session/challenges/TypeCompleteFragment;
.super Lcom/sovereign/session/challenges/Hilt_TypeCompleteFragment;

# interfaces
.implements Lol80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_TypeCompleteFragment<",
        "Lmm4;",
        "Lkmg;",
        ">;",
        "Lol80;"
    }
.end annotation


# static fields
.field public static final synthetic C0:I


# instance fields
.field public A0:Lcom/sovereign/session/challenges/m;

.field public final B0:Landroidx/lifecycle/ViewModelLazy;

.field public w0:Lcku;

.field public x0:Lwf70;

.field public y0:Lwf7;

.field public z0:Lrmu;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ltl80;->b:Ltl80;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_TypeCompleteFragment;-><init>()V

    new-instance v0, Lql80;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lql80;-><init>(Lcom/sovereign/session/challenges/TypeCompleteFragment;I)V

    new-instance v1, Llx60;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v0, v2}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lo980;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lo980;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lo980;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lo980;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lzl80;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lja80;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lja80;-><init>(Lqvl;I)V

    new-instance v4, Lo980;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v0, v5}, Lo980;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Llx60;

    const/16 v5, 0x19

    invoke-direct {v1, p0, v0, v5}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/TypeCompleteFragment;->B0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Lkmg;

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Text;

    iget-object p1, p1, Lkmg;->e:Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->getInput()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v0, v1}, Lcom/sovereign/core/session/FragmentGuess$Text;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object p0
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteFragment;->A0:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/sovereign/session/challenges/m;->s:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final I0()Lzl80;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteFragment;->B0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzl80;

    return-object p0
.end method

.method public final M()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteFragment;->A0:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/sovereign/session/challenges/m;->r:I

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lkmg;

    iget-object p1, p1, Lkmg;->e:Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lmm4;

    iget-object p0, p0, Lmm4;->n:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->isCompleted(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lkmg;

    iget-object v0, p1, Lkmg;->e:Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;

    iget-object p2, p1, Lkmg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lmm4;

    iget-object v3, v3, Lmm4;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v5

    iget-boolean v4, p0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-nez v4, :cond_0

    iget-boolean v4, p0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v4, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    sget-object v4, Lx0d;->a:Lx0d;

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->initializeHints(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Z)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->getHintTokenHelper()Lcom/sovereign/session/challenges/m;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/challenges/TypeCompleteFragment;->A0:Lcom/sovereign/session/challenges/m;

    invoke-virtual {v0, p0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->setListener(Lol80;)V

    invoke-virtual {v0, v8}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->toggleCursor(Z)V

    iget-object v0, p1, Lkmg;->c:Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;

    const/high16 v1, 0x40000000    # 2.0f

    iput v1, v0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->n:F

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p2

    const-wide/16 v0, 0x1f4

    invoke-virtual {p2, v7, v0, v1}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    invoke-virtual {p2, v8, v0, v1}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    new-instance v0, Lul80;

    invoke-direct {v0, p1}, Lul80;-><init>(Lkmg;)V

    invoke-virtual {p2, v0}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TypeCompleteFragment;->I0()Lzl80;

    move-result-object p2

    iget-object p2, p2, Lzl80;->i:Ldo7;

    new-instance v0, Lrl80;

    invoke-direct {v0, p0, p1, v8}, Lrl80;-><init>(Lcom/sovereign/session/challenges/TypeCompleteFragment;Lkmg;I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v2, Lsl80;

    invoke-direct {v2, p1, v8}, Lsl80;-><init>(Lkmg;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lztc;->D:Lrnw;

    new-instance v2, Lsl80;

    invoke-direct {v2, p1, v7}, Lsl80;-><init>(Lkmg;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->j0:Ldo7;

    new-instance v0, Lrl80;

    invoke-direct {v0, p0, p1, v7}, Lrl80;-><init>(Lcom/sovereign/session/challenges/TypeCompleteFragment;Lkmg;I)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TypeCompleteFragment;->I0()Lzl80;

    move-result-object p2

    iget-object p2, p2, Lzl80;->l:Ldo7;

    new-instance v0, Lsl80;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lsl80;-><init>(Lkmg;I)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TypeCompleteFragment;->I0()Lzl80;

    move-result-object p1

    iget-object p1, p1, Lzl80;->o:Lbmf;

    new-instance p2, Lql80;

    invoke-direct {p2, p0, v7}, Lql80;-><init>(Lcom/sovereign/session/challenges/TypeCompleteFragment;I)V

    invoke-interface {p0, p1, v1, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f13159c

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lkmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkmg;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
