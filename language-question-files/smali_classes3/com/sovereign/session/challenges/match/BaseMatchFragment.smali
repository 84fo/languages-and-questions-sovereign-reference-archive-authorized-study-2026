.class public abstract Lcom/sovereign/session/challenges/match/BaseMatchFragment;
.super Lcom/sovereign/session/challenges/ElementFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lrm4;",
        ">",
        "Lcom/sovereign/session/challenges/ElementFragment<",
        "TC;",
        "Laag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic M0:I


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Z

.field public C0:Z

.field public D0:Lb8t;

.field public E0:J

.field public F0:Ljava/lang/Long;

.field public final G0:Lqvl;

.field public final H0:Lqvl;

.field public final I0:Ljava/util/ArrayList;

.field public J0:Lqqh;

.field public K0:Lqqh;

.field public final L0:Lcx2;

.field public final s0:Landroidx/lifecycle/ViewModelLazy;

.field public t0:Lc12;

.field public u0:Lwfo;

.field public final v0:Ljava/util/LinkedHashMap;

.field public w0:Z

.field public x0:Ljava/util/List;

.field public y0:Ljava/util/List;

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lfx2;->b:Lfx2;

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/ElementFragment;-><init>(Lgrh;)V

    new-instance v0, Lix2;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lix2;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lix2;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lnx2;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ljx2;

    invoke-direct {v3, v0, v1}, Ljx2;-><init>(Lqvl;I)V

    new-instance v5, Ljx2;

    invoke-direct {v5, v0, v4}, Ljx2;-><init>(Lqvl;I)V

    new-instance v6, Lkx2;

    invoke-direct {v6, v1, p0, v0}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->s0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->v0:Ljava/util/LinkedHashMap;

    new-instance v0, Lbx2;

    invoke-direct {v0, p0, v1}, Lbx2;-><init>(Lcom/sovereign/session/challenges/match/BaseMatchFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->G0:Lqvl;

    new-instance v0, Lbx2;

    invoke-direct {v0, p0, v4}, Lbx2;-><init>(Lcom/sovereign/session/challenges/match/BaseMatchFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->H0:Lqvl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->I0:Ljava/util/ArrayList;

    new-instance v0, Lwq2;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lwq2;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->J0:Lqqh;

    new-instance v0, Lwq2;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lwq2;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->K0:Lqqh;

    new-instance v0, Lcx2;

    invoke-direct {v0, p0, v1}, Lcx2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->L0:Lcx2;

    return-void
.end method

.method public static L0(Laag;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laag;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_3

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v3, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/sovereign/session/challenges/match/MatchButtonView;

    iget-boolean v0, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->q0:Z

    if-eqz v0, :cond_4

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lu8i;->a()V

    return v1

    :cond_3
    return v3

    :cond_4
    return v1
.end method


# virtual methods
.method public bridge synthetic H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Laag;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->J0(Laag;)Lcom/sovereign/core/session/FragmentGuess;

    move-result-object p0

    return-object p0
.end method

.method public H0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/sovereign/core/challenges/MatchButtonAnimationType;Lcom/sovereign/core/challenges/MatchButtonAnimationType;)Lcom/sovereign/session/challenges/match/MatchButtonView;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lsna0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lsna0;

    move-result-object p0

    iget-object p0, p0, Lsna0;->b:Landroid/view/ViewGroup;

    check-cast p0, Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lp98;

    const/4 p2, 0x1

    const/4 p2, 0x0

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lp98;->C:F

    iput v0, p1, Lp98;->D:F

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0700df

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070145

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Lp98;->L:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p3}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setCorrectAnimationType(Lcom/sovereign/core/challenges/MatchButtonAnimationType;)V

    invoke-virtual {p0, p4}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setIncorrectAnimationType(Lcom/sovereign/core/challenges/MatchButtonAnimationType;)V

    return-object p0

    :cond_0
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract I0()Lt32;
.end method

.method public J0(Laag;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->C0:Z

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$RetryUntilComplete;

    invoke-static {p1}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->L0(Laag;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/session/FragmentGuess$RetryUntilComplete;-><init>(ZLjava/lang/Boolean;I)V

    return-object p0
.end method

.method public final K0(IZ)I
    .locals 0

    if-eqz p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->x0:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    return p1
.end method

.method public abstract M0(Ljava/lang/String;Ljava/lang/String;)Lohf;
.end method

.method public final N0(Laag;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->L0(Laag;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->B0:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->C0:Z

    if-eqz p1, :cond_2

    :cond_0
    iget-boolean p0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->w0:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public O0(Laag;Landroid/os/Bundle;)V
    .locals 12

    iget-object v1, p1, Laag;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->E0:J

    const/4 v8, 0x1

    const/4 v8, 0x0

    iput-object v8, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->F0:Ljava/lang/Long;

    iget-object v3, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->x0:Ljava/util/List;

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/challenges/match/MatchButtonToken;

    iget-object v4, v4, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    iget-boolean v4, v4, Lcom/sovereign/core/challenges/TapTokenContent;->e:Z

    if-eqz v4, :cond_1

    iget-boolean v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->H:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->C:Z

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->D:Z

    if-nez v3, :cond_2

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->L0:Lcx2;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v1, :cond_3

    iget-object v1, p1, Laag;->a:Landroid/widget/LinearLayout;

    new-instance v3, Ltd0;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p1, p0}, Ltd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/sovereign/core/challenges/MatchButtonAnimationType;->FADE:Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    const-string v5, "match_button_incorrect_animation_type"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v8

    :goto_1
    const-class v6, Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    const/4 v10, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v5, v3, Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    goto :goto_2

    :cond_5
    move v5, v10

    :goto_2
    if-eqz v5, :cond_6

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_6
    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with match_button_incorrect_animation_type is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_7
    move-object v3, v4

    :goto_3
    check-cast v3, Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "match_button_correct_animation_type"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v8

    :goto_4
    if-eqz v5, :cond_b

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    instance-of v7, v5, Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    goto :goto_5

    :cond_9
    move v7, v10

    :goto_5
    if-eqz v7, :cond_a

    if-eqz v5, :cond_b

    move-object v4, v5

    goto :goto_6

    :cond_a
    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with match_button_correct_animation_type is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_b
    :goto_6
    check-cast v4, Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->x0:Ljava/util/List;

    const/4 v6, 0x1

    move-object v0, v4

    move-object v4, v3

    move-object v3, v0

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->W0(Landroid/view/LayoutInflater;Laag;Lcom/sovereign/core/challenges/MatchButtonAnimationType;Lcom/sovereign/core/challenges/MatchButtonAnimationType;Ljava/util/List;Z)V

    iget-object v5, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->y0:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->W0(Landroid/view/LayoutInflater;Laag;Lcom/sovereign/core/challenges/MatchButtonAnimationType;Lcom/sovereign/core/challenges/MatchButtonAnimationType;Ljava/util/List;Z)V

    iget-object v1, p1, Laag;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->u0:Lwfo;

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v3, :cond_f

    if-gtz v1, :cond_c

    goto :goto_7

    :cond_c
    new-instance v4, Lvfo;

    invoke-direct {v4, v3, v1}, Lvfo;-><init>(II)V

    iput-object v4, v2, Lwfo;->a:Lvfo;

    goto :goto_7

    :cond_d
    const-string v0, "matchColumnWidthCache"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v8

    :cond_e
    new-instance v2, Lgx2;

    invoke-direct {v2, p0, v9}, Lgx2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f
    :goto_7
    iget-object v1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->s0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lnx2;

    new-instance v0, Lhx2;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/sovereign/session/challenges/match/BaseMatchFragment;

    const-string v4, "isPair"

    const-string v5, "isPair(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Flowable;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhx2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v0

    iput-object v1, v11, Lnx2;->b:Lhx2;

    iget-object v1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->s0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnx2;

    iget-object v1, v1, Lnx2;->d:Lohf;

    new-instance v2, Ldx2;

    invoke-direct {v2, p0, v9}, Ldx2;-><init>(Lcom/sovereign/session/challenges/match/BaseMatchFragment;I)V

    invoke-interface {p0, v1, v8, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v1, v1, Lztc;->U:Lxp7;

    new-instance v2, Ldx2;

    invoke-direct {v2, p0, v10}, Ldx2;-><init>(Lcom/sovereign/session/challenges/match/BaseMatchFragment;I)V

    invoke-interface {p0, v1, v8, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public P0(Laag;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    iget-object p1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->I0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->v0:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->D0:Lb8t;

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->s0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnx2;

    iput-object p1, p0, Lnx2;->b:Lhx2;

    return-void
.end method

.method public abstract Q0(Lys3;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;Lcom/sovereign/session/challenges/match/MatchButtonView;)V
.end method

.method public final R0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/challenges/match/MatchButtonToken;)V
    .locals 12

    iget-object v3, p2, Lcom/sovereign/core/challenges/match/MatchButtonToken;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->A0:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->I0()Lt32;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x1ff8

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lt32;->f(Lt32;Landroid/view/View;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhac;Lhac;Lti80;FLjava/lang/Integer;I)V

    invoke-virtual {p2}, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->A0:Ljava/lang/String;

    iget-object p0, p2, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/TapTokenContent;->e:Z

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/match/MatchButtonView;->D()V

    :cond_0
    return-void
.end method

.method public final S0()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->z0:I

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->A0:Ljava/lang/String;

    return-void
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Laag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->I0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public abstract T0()Lb8t;
.end method

.method public final U0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/challenges/match/MatchButtonToken;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;ILcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    iget-object v1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->J0:Lqqh;

    iget-object v2, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->K0:Lqqh;

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/sovereign/session/challenges/match/MatchButtonView;->J(Lcom/sovereign/core/challenges/match/MatchButtonToken;Lcom/sovereign/core/text/TransliterationSetting;Lqqh;Lqqh;)V

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz v0, :cond_0

    iget-object p2, p2, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    iget-object p2, p2, Lcom/sovereign/core/challenges/TapTokenContent;->b:Lcom/sovereign/core/text/Transliteration;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->I0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lex2;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lex2;-><init>(Lcom/sovereign/session/challenges/match/BaseMatchFragment;Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, p4}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method public final V0(Lcom/sovereign/core/challenges/match/MatchButtonToken;ILcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->v0:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sovereign/session/challenges/match/MatchButtonView;

    if-eqz v2, :cond_0

    move-object v1, p0

    move-object v3, p1

    move v5, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->U0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/challenges/match/MatchButtonToken;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;ILcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;)V

    :cond_0
    return-void
.end method

.method public final W0(Landroid/view/LayoutInflater;Laag;Lcom/sovereign/core/challenges/MatchButtonAnimationType;Lcom/sovereign/core/challenges/MatchButtonAnimationType;Ljava/util/List;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v8, p6

    iget-object v9, v7, Laag;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p5, :cond_a

    move-object/from16 v1, p5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_9

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/challenges/match/MatchButtonToken;

    invoke-virtual {v0, v12, v8}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->K0(IZ)I

    move-result v4

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move-object/from16 v1, p4

    invoke-virtual {v0, v14, v9, v15, v1}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->H0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/sovereign/core/challenges/MatchButtonAnimationType;Lcom/sovereign/core/challenges/MatchButtonAnimationType;)Lcom/sovereign/session/challenges/match/MatchButtonView;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->X0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->J()F

    move-result v5

    invoke-virtual {v3, v5}, Lcom/sovereign/session/challenges/match/MatchButtonView;->j(F)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->J()F

    move-result v5

    invoke-virtual {v3, v5}, Lcom/sovereign/session/challenges/TapTokenView;->setTokenTextAutoSize(F)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v5

    invoke-virtual {v5, v11}, Lhd1;->setAutoSizeTextTypeWithDefaults(I)V

    :goto_1
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v12, :cond_4

    if-eq v12, v6, :cond_3

    if-eq v12, v5, :cond_2

    const/4 v5, 0x3

    if-eq v12, v5, :cond_1

    iget-object v5, v7, Laag;->j:Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;

    goto :goto_2

    :cond_1
    iget-object v5, v7, Laag;->i:Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;

    goto :goto_2

    :cond_2
    iget-object v5, v7, Laag;->h:Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;

    goto :goto_2

    :cond_3
    iget-object v5, v7, Laag;->g:Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;

    goto :goto_2

    :cond_4
    iget-object v5, v7, Laag;->f:Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;

    :goto_2
    iget-object v6, v7, Laag;->b:Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;

    move-object v1, v3

    move-object v3, v5

    move-object v5, v6

    iget-object v6, v7, Laag;->c:Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;

    const/16 v16, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->U0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/challenges/match/MatchButtonToken;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;ILcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Lp98;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0700de

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-eqz v8, :cond_5

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v11, v2, Lp98;->q:I

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v4

    iput v3, v2, Lp98;->r:I

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v3

    sub-int v3, v4, v3

    iput v3, v2, Lp98;->p:I

    iput v11, v2, Lp98;->s:I

    :goto_3
    if-nez v12, :cond_6

    iput v11, v2, Lp98;->h:I

    const/4 v3, 0x2

    iput v3, v2, Lp98;->F:I

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v4, -0x1

    iput v3, v2, Lp98;->i:I

    :goto_4
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v12, v3, :cond_7

    iput v11, v2, Lp98;->k:I

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v4, 0x1

    iput v3, v2, Lp98;->j:I

    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->v0:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v12, v13

    goto/16 :goto_0

    :cond_8
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, Lx4c0;->K()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    throw v0

    :cond_a
    return-void
.end method

.method public final X0(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->Y0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object p0

    sget-object v0, Lcom/sovereign/core/language/Language;->JAPANESE:Lcom/sovereign/core/language/Language;

    if-eq p0, v0, :cond_1

    const-string p0, ".*[\\p{IsHiragana}\\p{IsKatakana}].*"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public abstract Y0(Ljava/lang/String;)Z
.end method

.method public final Z0(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/session/challenges/match/MatchButtonView;Z)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->G0:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfo;

    invoke-virtual {v1}, Lzfo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lb8t;

    invoke-direct {v0, p1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v0, Lb8t;

    invoke-direct {v0, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object p1, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->H0:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgo;

    invoke-virtual {v0, p1, p2, p3}, Lbgo;->a(Ljava/lang/String;Ljava/lang/String;Z)Lago;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p2, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->F0:Ljava/lang/Long;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_5
    iget-wide v2, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->E0:J

    :goto_2
    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-gez p2, :cond_6

    move-wide v2, v4

    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->F0:Ljava/lang/Long;

    new-instance v4, Lyfo;

    invoke-virtual {p1}, Lago;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lago;->a()Ljava/lang/String;

    move-result-object v7

    sget-object p2, Lsnc;->b:Lf82;

    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3, p2}, Lrx8;->x(JLkotlin/time/DurationUnit;)J

    move-result-wide v8

    invoke-virtual {p1}, Lago;->d()I

    move-result v10

    invoke-virtual {p1}, Lago;->c()I

    move-result v11

    move v5, p3

    invoke-direct/range {v4 .. v11}, Lyfo;-><init>(ZLjava/lang/String;Ljava/lang/String;JII)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->R()Lks4;

    move-result-object p0

    new-instance p1, Lxp4;

    invoke-direct {p1, v4}, Lxp4;-><init>(Lyfo;)V

    invoke-interface {p0, p1}, Lks4;->a(Lcq4;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final bridge synthetic a0(Lnha0;)Z
    .locals 0

    check-cast p1, Laag;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->N0(Laag;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic h0(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Laag;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->O0(Laag;Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic i0(Lnha0;)V
    .locals 0

    check-cast p1, Laag;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->P0(Laag;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "start_column_tokens_order"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->x0:Ljava/util/List;

    const-string v0, "end_column_tokens_order"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->y0:Ljava/util/List;

    const-string v0, "currently_selected_token_view_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->z0:I

    const-string v0, "has_made_mistake"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->B0:Z

    const-string v0, "has_had_initial_attempt"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->C0:Z

    :cond_0
    iget-object p1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->x0:Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->y0:Ljava/util/List;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->T0()Lb8t;

    move-result-object p1

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->x0:Ljava/util/List;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->y0:Ljava/util/List;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->x0:Ljava/util/List;

    sget-object v1, Ll0d;->a:Ll0d;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/sovereign/core/challenges/match/MatchButtonToken;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/challenges/match/MatchButtonToken;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v3, "start_column_tokens_order"

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->y0:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/util/Collection;

    new-array v0, v2, [Lcom/sovereign/core/challenges/match/MatchButtonToken;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/challenges/match/MatchButtonToken;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "end_column_tokens_order"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "currently_selected_token_view_id"

    iget v1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->z0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "has_made_mistake"

    iget-boolean v1, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->B0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "has_had_initial_attempt"

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/match/BaseMatchFragment;->C0:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1315a3

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Laag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Laag;->k:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
