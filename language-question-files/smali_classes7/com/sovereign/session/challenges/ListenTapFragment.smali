.class public final Lcom/sovereign/session/challenges/ListenTapFragment;
.super Lcom/sovereign/session/challenges/Hilt_ListenTapFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_ListenTapFragment<",
        "Lej4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic F0:I


# instance fields
.field public A0:Li49;

.field public B0:Lni00;

.field public C0:Li670;

.field public final D0:Landroidx/lifecycle/ViewModelLazy;

.field public E0:Lw08;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_ListenTapFragment;-><init>()V

    new-instance v0, Lvtm;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lvtm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lxtm;

    invoke-direct {v2, v1, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luym;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Luym;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Luym;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Luym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lu570;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lzjm;

    invoke-direct {v3, v0, v4}, Lzjm;-><init>(Lqvl;I)V

    new-instance v4, Luym;

    const/16 v5, 0x16

    invoke-direct {v4, v2, v0, v5}, Luym;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lxtm;

    const/16 v5, 0x19

    invoke-direct {v2, v5, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ListenTapFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->k:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Le9g;

    iget-object p0, p0, Lcom/sovereign/session/challenges/ListenTapFragment;->E0:Lw08;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw08;->f()Lcom/sovereign/core/session/FragmentGuess$Text;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final H0(Le9g;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->i:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final K0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lej4;

    iget-object p0, p0, Lej4;->v:Ljava/lang/String;

    return-object p0
.end method

.method public final L0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lej4;

    iget-object p0, p0, Lej4;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final M0(Le9g;)Z
    .locals 1

    iget-boolean p1, p0, Lcom/sovereign/session/challenges/BaseListenFragment;->u0:Z

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/sovereign/session/challenges/ListenTapFragment;->E0:Lw08;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw08;->l()Z

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final N0(Le9g;Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p1, Le9g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Le9g;->q:Landroid/widget/FrameLayout;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/BaseListenFragment;->N0(Le9g;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/sovereign/session/challenges/ListenTapFragment;->B0:Lni00;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lni00;->s(Landroid/view/ViewGroup;)Lw08;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/session/challenges/ListenTapFragment;->E0:Lw08;

    new-instance v4, Ldwl;

    const/16 v5, 0x15

    invoke-direct {v4, p0, v5}, Ldwl;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, Lw08;->a:Lc18;

    invoke-virtual {v5, v4}, Lc18;->setOnTrackTokenDragged(Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lzdn;

    invoke-direct {v1, p0, v4}, Lzdn;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-virtual {v2, v1}, Lw08;->p(Ljus;)V

    new-instance v1, Lv7j;

    invoke-direct {v1}, Lv7j;-><init>()V

    new-instance v5, Lc0m;

    const/16 v6, 0xf

    invoke-direct {v5, v6, v1, p1}, Lc0m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lod0;

    const/4 v7, 0x5

    invoke-direct {v6, v5, v7}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v6, Lkog;

    const/16 v7, 0x13

    invoke-direct {v6, v5, v7}, Lkog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p1, Le9g;->m:Lcom/sovereign/session/challenges/SpeakerCardView;

    iget-object v5, p1, Le9g;->i:Lcom/sovereign/core/ui/ChallengeHeaderView;

    iget-object v6, p1, Le9g;->f:Landroid/widget/FrameLayout;

    const/4 v7, 0x2

    new-array v8, v7, [Landroid/view/ViewGroup;

    aput-object v5, v8, v4

    const/4 v5, 0x1

    aput-object v6, v8, v5

    invoke-static {v8}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v8, p0, Lcom/sovereign/session/challenges/ElementFragment;->c:Luk;

    if-eqz v8, :cond_0

    iget-object v8, v8, Luk;->d:Lv7j;

    filled-new-array {v1, v8}, [Lv7j;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, p0, v0, v6, v1}, Lw08;->b(Lcom/sovereign/session/challenges/ElementFragment;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v1, v0, Lztc;->b0:Lxp7;

    new-instance v6, Lk9m;

    const/4 v8, 0x6

    invoke-direct {v6, p0, v2, p2, v8}, Lk9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v3, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lztc;->w:Lm63;

    new-instance v1, Lydn;

    invoke-direct {v1, v2, v4}, Lydn;-><init>(Lw08;I)V

    invoke-interface {p0, p2, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lztc;->x:Lxp7;

    new-instance v1, Lydn;

    invoke-direct {v1, v2, v5}, Lydn;-><init>(Lw08;I)V

    invoke-interface {p0, p2, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lztc;->N:Lxp7;

    new-instance v0, Ltsl;

    invoke-direct {v0, p1, p0, v2}, Ltsl;-><init>(Le9g;Lcom/sovereign/session/challenges/ListenTapFragment;Lw08;)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p0, Lcom/sovereign/session/challenges/ListenTapFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu570;

    iget-object p1, p1, Lu570;->e:Ldo7;

    new-instance p2, Lydn;

    invoke-direct {p2, v2, v7}, Lydn;-><init>(Lw08;I)V

    invoke-interface {p0, p1, v3, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "tapOptionsViewController"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1
    const-string p0, "tapInputFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method

.method public final O0()Z
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Le9g;

    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public final bridge synthetic a0(Lnha0;)Z
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/ListenTapFragment;->M0(Le9g;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic h0(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/ListenTapFragment;->N0(Le9g;Landroid/os/Bundle;)V

    return-void
.end method

.method public final i0(Lnha0;)V
    .locals 3

    check-cast p1, Le9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    iget-object p1, p0, Lcom/sovereign/session/challenges/ListenTapFragment;->E0:Lw08;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lw08;->b:Lv08;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v0, p0, Lcom/sovereign/session/challenges/ListenTapFragment;->E0:Lw08;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/ListenTapFragment;->E0:Lw08;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw08;->m(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final v0(Lnha0;Z)V
    .locals 0

    check-cast p1, Le9g;

    iget-object p0, p1, Le9g;->b:Landroid/view/View;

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

    const p0, 0x7f1315a2

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->i:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 7

    check-cast p1, Le9g;

    iget-object v0, p1, Le9g;->d:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    iget-object v1, p1, Le9g;->k:Lcom/sovereign/core/character/SpeakingCharacterView;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object v2, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eq p2, v2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    const/16 v2, 0x8

    if-eqz p2, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz p2, :cond_2

    move v2, v4

    :cond_2
    iget-object v6, p1, Le9g;->n:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v6, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p1, Le9g;->b:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenTapFragment;->K0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, p1, Le9g;->g:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz p2, :cond_5

    iget-object p1, p1, Le9g;->c:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    sget-object p2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    sget-object v2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->NORMAL:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    invoke-virtual {p1, p2, v2}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->y(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V

    new-instance v2, Lxdn;

    invoke-direct {v2, p0, p1, v4}, Lxdn;-><init>(Lcom/sovereign/session/challenges/ListenTapFragment;Lcom/sovereign/core/design/juicy/challenge/SpeakerView;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenTapFragment;->K0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->SLOW:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    invoke-virtual {v0, p2, p1}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->y(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V

    new-instance p1, Lxdn;

    invoke-direct {p1, p0, v0, v3}, Lxdn;-><init>(Lcom/sovereign/session/challenges/ListenTapFragment;Lcom/sovereign/core/design/juicy/challenge/SpeakerView;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v1}, Lcom/sovereign/core/character/SpeakingCharacterView;->k()V

    :cond_5
    return-void
.end method
