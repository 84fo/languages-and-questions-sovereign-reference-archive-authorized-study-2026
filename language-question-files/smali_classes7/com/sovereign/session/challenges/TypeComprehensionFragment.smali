.class public final Lcom/sovereign/session/challenges/TypeComprehensionFragment;
.super Lcom/sovereign/session/challenges/Hilt_TypeComprehensionFragment;

# interfaces
.implements Lol80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_TypeComprehensionFragment<",
        "Lom4;",
        "Llmg;",
        ">;",
        "Lol80;"
    }
.end annotation


# static fields
.field public static final synthetic B0:I


# instance fields
.field public final A0:Landroidx/lifecycle/ViewModelLazy;

.field public w0:Lwf7;

.field public x0:Lrmu;

.field public y0:Lwf70;

.field public z0:Lcom/sovereign/session/challenges/m;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lcm80;->b:Lcm80;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_TypeComprehensionFragment;-><init>()V

    new-instance v0, Lbm80;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbm80;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llx60;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v0, v2}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lo980;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lo980;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lo980;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lo980;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lfm80;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lja80;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lja80;-><init>(Lqvl;I)V

    new-instance v4, Lo980;

    const/16 v5, 0x13

    invoke-direct {v4, v1, v0, v5}, Lo980;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Llx60;

    const/16 v5, 0x1b

    invoke-direct {v1, p0, v0, v5}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/TypeComprehensionFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Llmg;

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Text;

    iget-object p1, p1, Llmg;->c:Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;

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

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeComprehensionFragment;->z0:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/sovereign/session/challenges/m;->s:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final M()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeComprehensionFragment;->z0:Lcom/sovereign/session/challenges/m;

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

    check-cast p1, Llmg;

    iget-object p1, p1, Llmg;->c:Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lom4;

    iget-object p0, p0, Lom4;->n:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->isCompleted(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Llmg;

    iget-object v0, p1, Llmg;->c:Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;

    iget-object p2, p1, Llmg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v1, p0, Lcom/sovereign/session/challenges/TypeComprehensionFragment;->x0:Lrmu;

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Lrmu;->a(F)F

    move-result v9

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lom4;

    iget-object v3, v3, Lom4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v5

    iget-boolean v4, p0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    const/4 v10, 0x1

    if-nez v4, :cond_0

    iget-boolean v4, p0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v4, :cond_0

    move v6, v10

    goto :goto_0

    :cond_0
    move v6, p2

    :goto_0
    sget-object v4, Lx0d;->a:Lx0d;

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->initializeHints(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Z)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->getHintTokenHelper()Lcom/sovereign/session/challenges/m;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/challenges/TypeComprehensionFragment;->z0:Lcom/sovereign/session/challenges/m;

    invoke-virtual {v0, p0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->setListener(Lol80;)V

    invoke-virtual {v0, p2}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->toggleCursor(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v1, v0, Lztc;->w:Lm63;

    new-instance v2, Lam80;

    invoke-direct {v2, p1, p2}, Lam80;-><init>(Llmg;I)V

    invoke-interface {p0, v1, v8, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lztc;->D:Lrnw;

    new-instance v1, Lam80;

    invoke-direct {v1, p1, v10}, Lam80;-><init>(Llmg;I)V

    invoke-interface {p0, p2, v8, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lztc;->j0:Ldo7;

    new-instance v0, Lfa80;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p0, Lcom/sovereign/session/challenges/TypeComprehensionFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfm80;

    iget-object p2, p2, Lfm80;->e:Ldo7;

    new-instance v0, Ljlb;

    invoke-direct {v0, p0, v7, p1, v9}, Ljlb;-><init>(Lcom/sovereign/session/challenges/TypeComprehensionFragment;ILlmg;F)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_1
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v8
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f130321

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Llmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llmg;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
