.class public final Lcom/sovereign/session/challenges/PartialListenFragment;
.super Lcom/sovereign/session/challenges/Hilt_PartialListenFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_PartialListenFragment<",
        "Lel4;",
        "Lncg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic C0:I


# instance fields
.field public final A0:Landroidx/lifecycle/ViewModelLazy;

.field public final B0:Landroidx/lifecycle/ViewModelLazy;

.field public w0:Lt32;

.field public x0:Lwf7;

.field public y0:Lrmu;

.field public z0:Lwf70;


# direct methods
.method public constructor <init>()V
    .locals 9

    sget-object v0, Lnbt;->b:Lnbt;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_PartialListenFragment;-><init>()V

    new-instance v0, Llbt;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Llbt;-><init>(Lcom/sovereign/session/challenges/PartialListenFragment;I)V

    new-instance v1, Lver;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v0, v2}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lobt;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lobt;-><init>(Lcom/sovereign/session/challenges/PartialListenFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Llps;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v5}, Llps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lubt;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lb9s;

    const/16 v6, 0x13

    invoke-direct {v5, v0, v6}, Lb9s;-><init>(Lqvl;I)V

    new-instance v7, Llps;

    const/16 v8, 0x12

    invoke-direct {v7, v1, v0, v8}, Llps;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lpbt;

    invoke-direct {v1, p0, v0, v2}, Lpbt;-><init>(Lcom/sovereign/session/challenges/PartialListenFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v1, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/PartialListenFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lobt;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lobt;-><init>(Lcom/sovereign/session/challenges/PartialListenFragment;I)V

    new-instance v2, Llps;

    invoke-direct {v2, v0, v6}, Llps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lrpu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lb9s;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lb9s;-><init>(Lqvl;I)V

    new-instance v4, Lb9s;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, Lb9s;-><init>(Lqvl;I)V

    new-instance v5, Lpbt;

    invoke-direct {v5, p0, v0, v1}, Lpbt;-><init>(Lcom/sovereign/session/challenges/PartialListenFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/PartialListenFragment;->B0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lncg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lncg;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lncg;

    iget-object p0, p0, Lcom/sovereign/session/challenges/PartialListenFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubt;

    iget-object p0, p0, Lubt;->C:Lcom/sovereign/core/session/FragmentGuess$Text;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lncg;

    iget-object p0, p0, Lcom/sovereign/session/challenges/PartialListenFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubt;

    iget-boolean p0, p0, Lubt;->j:Z

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 0

    check-cast p1, Lncg;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/PartialListenFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubt;

    invoke-virtual {p0}, Lubt;->G0()V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    check-cast v0, Lncg;

    iget-object v1, v2, Lcom/sovereign/session/challenges/PartialListenFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lubt;

    iget-object v3, v1, Lubt;->A:Lnif;

    new-instance v4, Ljbt;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Ljbt;-><init>(Lncg;I)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-interface {v2, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lubt;->B:Lnif;

    new-instance v4, Ljbt;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v7}, Ljbt;-><init>(Lncg;I)V

    invoke-interface {v2, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lubt;->s:Ldo7;

    new-instance v4, Ljbt;

    const/4 v8, 0x2

    invoke-direct {v4, v2, v0, v8}, Ljbt;-><init>(Lcom/sovereign/session/challenges/PartialListenFragment;Lncg;I)V

    invoke-interface {v2, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lubt;->u:Ldo7;

    new-instance v4, Ljbt;

    const/4 v9, 0x3

    invoke-direct {v4, v2, v0, v9}, Ljbt;-><init>(Lcom/sovereign/session/challenges/PartialListenFragment;Lncg;I)V

    invoke-interface {v2, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lubt;->f:Ldo7;

    new-instance v4, Llbt;

    invoke-direct {v4, v2, v5}, Llbt;-><init>(Lcom/sovereign/session/challenges/PartialListenFragment;I)V

    invoke-interface {v2, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lubt;->g:Lxp7;

    new-instance v10, Lhbr;

    iget-object v12, v0, Lncg;->l:Lcom/sovereign/core/ui/StarterInputUnderlinedView;

    const/16 v16, 0x1

    const/16 v17, 0xa

    const/4 v11, 0x1

    const-class v13, Libt;

    const-string v14, "updateViewLayout"

    const-string v15, "updateViewLayout(Lcom/sovereign/core/ui/StarterInputUnderlinedView;Lcom/sovereign/session/challenges/PartialInputLayoutHelper$ViewLayout;)V"

    invoke-direct/range {v10 .. v17}, Lhbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v3, v6, v10}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Lncg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Le5k;

    invoke-direct {v4, v8, v1, v0}, Le5k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v1, Lubt;->q:Ldo7;

    new-instance v4, Llbt;

    invoke-direct {v4, v2, v7}, Llbt;-><init>(Lcom/sovereign/session/challenges/PartialListenFragment;I)V

    invoke-interface {v2, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lubt;->z:Lnif;

    new-instance v4, Ljbt;

    const/4 v10, 0x4

    invoke-direct {v4, v0, v10}, Ljbt;-><init>(Lncg;I)V

    invoke-interface {v2, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lubt;->w:Ldo7;

    new-instance v4, Llbt;

    invoke-direct {v4, v2, v8}, Llbt;-><init>(Lcom/sovereign/session/challenges/PartialListenFragment;I)V

    invoke-interface {v2, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lubt;->y:Ldo7;

    new-instance v4, Llbt;

    invoke-direct {v4, v2, v9}, Llbt;-><init>(Lcom/sovereign/session/challenges/PartialListenFragment;I)V

    invoke-interface {v2, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Lncg;->c:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    new-instance v4, Lmbt;

    invoke-direct {v4, v1, v5}, Lmbt;-><init>(Lubt;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lncg;->i:Lcom/sovereign/session/challenges/SpeakerCardView;

    new-instance v4, Lmbt;

    invoke-direct {v4, v1, v7}, Lmbt;-><init>(Lubt;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lncg;->e:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    new-instance v4, Lmbt;

    invoke-direct {v4, v1, v8}, Lmbt;-><init>(Lubt;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lncg;->k:Lcom/sovereign/session/challenges/SpeakerCardView;

    new-instance v4, Lmbt;

    invoke-direct {v4, v1, v9}, Lmbt;-><init>(Lubt;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lncg;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-boolean v4, v2, Lcom/sovereign/session/challenges/ElementFragment;->H:Z

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v4, v2, Lcom/sovereign/session/challenges/ElementFragment;->H:Z

    if-nez v4, :cond_1

    new-instance v4, Lmbt;

    invoke-direct {v4, v1, v10}, Lmbt;-><init>(Lubt;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/16 v3, 0xc8

    invoke-virtual {v12, v3}, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->setCharacterLimit(I)V

    new-instance v3, Lkds;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, Lkds;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->a(Lqqh;)V

    new-instance v3, Lrbt;

    invoke-direct {v3, v1, v5}, Lrbt;-><init>(Lubt;I)V

    invoke-virtual {v1, v3}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v3, v1, Lztc;->D:Lrnw;

    new-instance v4, Ljbt;

    const/4 v8, 0x5

    invoke-direct {v4, v0, v8}, Ljbt;-><init>(Lncg;I)V

    invoke-interface {v2, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lztc;->w:Lm63;

    new-instance v4, Ljbt;

    const/4 v9, 0x6

    invoke-direct {v4, v0, v9}, Ljbt;-><init>(Lncg;I)V

    invoke-interface {v2, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lztc;->U:Lxp7;

    new-instance v4, Llbt;

    invoke-direct {v4, v2, v8}, Llbt;-><init>(Lcom/sovereign/session/challenges/PartialListenFragment;I)V

    invoke-interface {v2, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v1, Lztc;->j0:Ldo7;

    new-instance v3, Lkbt;

    invoke-direct {v3, v2, v0, v5}, Lkbt;-><init>(Lcom/sovereign/session/challenges/PartialListenFragment;Lncg;I)V

    invoke-interface {v2, v1, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lcom/sovereign/session/challenges/PartialListenFragment;->B0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrpu;

    iget-object v3, v1, Lrpu;->g:Ldo7;

    new-instance v4, Lkbt;

    invoke-direct {v4, v2, v0, v7}, Lkbt;-><init>(Lcom/sovereign/session/challenges/PartialListenFragment;Lncg;I)V

    invoke-interface {v2, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lrpu;->F0()V

    iget-object v8, v0, Lncg;->h:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    new-instance v0, Lhbr;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/session/challenges/PartialListenFragment;

    const-string v4, "onKeyboardAnimationComplete"

    const-string v5, "onKeyboardAnimationComplete(Z)V"

    invoke-direct/range {v0 .. v7}, Lhbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;->setOnKeyboardAnimationCompleteCallback(Lqqh;)V

    return-void
.end method

.method public final t0(Lnha0;)V
    .locals 0

    check-cast p1, Lncg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lncg;->l:Lcom/sovereign/core/ui/StarterInputUnderlinedView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final u0(Lnha0;)V
    .locals 0

    check-cast p1, Lncg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lncg;->l:Lcom/sovereign/core/ui/StarterInputUnderlinedView;

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final v(Lnha0;)V
    .locals 0

    check-cast p1, Lncg;

    iget-object p0, p1, Lncg;->l:Lcom/sovereign/core/ui/StarterInputUnderlinedView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public final v0(Lnha0;Z)V
    .locals 0

    check-cast p1, Lncg;

    iget-object p0, p1, Lncg;->d:Landroid/view/View;

    if-nez p2, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1316da

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lncg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lncg;->g:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 3

    check-cast p1, Lncg;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object p0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eq p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    iget-object p2, p1, Lncg;->j:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    if-eqz p0, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p1, Lncg;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final y0(Lnha0;)V
    .locals 1

    check-cast p1, Lncg;

    iget-object p0, p1, Lncg;->h:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    iget-object v0, p1, Lncg;->g:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p1, p1, Lncg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->n(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
