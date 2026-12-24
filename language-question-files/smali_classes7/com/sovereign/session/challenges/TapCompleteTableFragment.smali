.class public final Lcom/sovereign/session/challenges/TapCompleteTableFragment;
.super Lcom/sovereign/session/challenges/Hilt_TapCompleteTableFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_TapCompleteTableFragment<",
        "Ldm4;",
        "Lnlg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic D0:I


# instance fields
.field public A0:Lcom/sovereign/session/challenges/m;

.field public B0:Ljava/util/List;

.field public final C0:Lqvl;

.field public w0:Lt32;

.field public x0:Le160;

.field public y0:Lwf7;

.field public z0:Lrmu;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lc470;->b:Lc470;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_TapCompleteTableFragment;-><init>()V

    sget-object v0, Ll0d;->a:Ll0d;

    iput-object v0, p0, Lcom/sovereign/session/challenges/TapCompleteTableFragment;->B0:Ljava/util/List;

    new-instance v0, Lna50;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lna50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/TapCompleteTableFragment;->C0:Lqvl;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 5

    check-cast p1, Lnlg;

    iget-object p1, p1, Lnlg;->c:Lcom/sovereign/session/challenges/TapCompleteChallengeTableView;

    invoke-virtual {p1}, Li370;->getPlaceholders()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg370;

    iget-object v2, v2, Lg370;->c:Lf370;

    if-eqz v2, :cond_1

    iget v2, v2, Lf370;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Ldm4;

    iget-object v4, v4, Ldm4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v4}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk370;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lk370;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Li370;->getTableContentView()Lcom/sovereign/session/challenges/ChallengeTableView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ChallengeTableView;->getTableModel()Lys4;

    move-result-object p1

    invoke-virtual {p1, v0}, Lys4;->h(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/sovereign/core/session/FragmentGuess$Table;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->f:Z

    invoke-direct {v1, p1, v0, p0}, Lcom/sovereign/core/session/FragmentGuess$Table;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    return-object v1
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapCompleteTableFragment;->A0:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/m;->b:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/session/challenges/m;->s:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final M()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapCompleteTableFragment;->A0:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/sovereign/session/challenges/m;->r:I

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final a0(Lnha0;)Z
    .locals 1

    check-cast p1, Lnlg;

    iget-object p0, p1, Lnlg;->c:Lcom/sovereign/session/challenges/TapCompleteChallengeTableView;

    invoke-virtual {p0}, Li370;->getUserChoices()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Lnlg;

    iget-object v0, p1, Lnlg;->c:Lcom/sovereign/session/challenges/TapCompleteChallengeTableView;

    iget-object v1, p0, Lcom/sovereign/session/challenges/TapCompleteTableFragment;->z0:Lrmu;

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    const v2, 0x44098000    # 550.0f

    invoke-virtual {v1, v2}, Lrmu;->a(F)F

    move-result v1

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :cond_0
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    cmpg-float v1, v2, v1

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-gez v1, :cond_1

    move v6, v11

    goto :goto_0

    :cond_1
    move v6, v10

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Ldm4;

    iget-object v3, v3, Ldm4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object v4, v3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk370;

    iget-object v5, v5, Lk370;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Ldm4;

    iget-object v5, v5, Ldm4;->o:Lys4;

    if-eqz p2, :cond_3

    const-string v7, "user_choices"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p2

    move-object v7, p2

    goto :goto_2

    :cond_3
    move-object v7, v9

    :goto_2
    iget-boolean p2, p0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez p2, :cond_4

    move v8, v11

    goto :goto_3

    :cond_4
    move v8, v10

    :goto_3
    invoke-virtual/range {v0 .. v8}, Li370;->f(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/List;Ljava/util/Map;Lys4;Z[IZ)V

    invoke-virtual {v0}, Li370;->getTableContentView()Lcom/sovereign/session/challenges/ChallengeTableView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sovereign/session/challenges/ChallengeTableView;->getHintTokenHelper()Lcom/sovereign/session/challenges/m;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/TapCompleteTableFragment;->A0:Lcom/sovereign/session/challenges/m;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p2

    check-cast p2, Ldm4;

    iget-object p2, p2, Ldm4;->o:Lys4;

    invoke-virtual {p2, v6}, Lys4;->i(Z)I

    move-result p2

    iget-object v1, p0, Lcom/sovereign/session/challenges/TapCompleteTableFragment;->x0:Le160;

    if-eqz v1, :cond_6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p1, Lnlg;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const v5, 0x7f11032d

    if-nez v4, :cond_5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v3, v1}, Lde9;->y(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v1

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-virtual {v2, p2}, Lcom/sovereign/core/ui/ChallengeHeaderView;->setChallengeInstructionText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Li370;->getUserChoices()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/TapCompleteTableFragment;->B0:Ljava/util/List;

    new-instance p2, Ld470;

    invoke-direct {p2, v10, p0, p1}, Ld470;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Li370;->setOnInputListener(Lj370;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->B:Lrnw;

    new-instance v1, Lb470;

    invoke-direct {v1, p1, v10}, Lb470;-><init>(Lnlg;I)V

    invoke-interface {p0, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v1, Lb470;

    invoke-direct {v1, p1, v11}, Lb470;-><init>(Lnlg;I)V

    invoke-interface {p0, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->i0:Lykf;

    new-instance v0, Lvq60;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1, p0}, Lvq60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_6
    const-string p0, "stringUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_7
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v9
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapCompleteTableFragment;->B0:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Loe7;->h1(Ljava/util/Collection;)[I

    move-result-object p0

    const-string v0, "user_choices"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lnlg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lnlg;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
