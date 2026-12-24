.class public final Lcom/sovereign/session/challenges/TapClozeTableFragment;
.super Lcom/sovereign/session/challenges/Hilt_TapClozeTableFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_TapClozeTableFragment<",
        "Lbm4;",
        "Lllg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic z0:I


# instance fields
.field public w0:Lrmu;

.field public x0:Lcom/sovereign/session/challenges/m;

.field public y0:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lp370;->b:Lp370;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_TapClozeTableFragment;-><init>()V

    sget-object v0, Ll0d;->a:Ll0d;

    iput-object v0, p0, Lcom/sovereign/session/challenges/TapClozeTableFragment;->y0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 4

    check-cast p1, Lllg;

    iget-object p1, p1, Lllg;->c:Lcom/sovereign/session/challenges/TapClozeChallengeTableView;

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

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg370;

    iget-object v2, v2, Lg370;->c:Lf370;

    if-eqz v2, :cond_1

    iget v2, v2, Lf370;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lbm4;

    iget-object v3, v3, Lbm4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v3}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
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

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapClozeTableFragment;->x0:Lcom/sovereign/session/challenges/m;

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

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapClozeTableFragment;->x0:Lcom/sovereign/session/challenges/m;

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

    check-cast p1, Lllg;

    iget-object p0, p1, Lllg;->c:Lcom/sovereign/session/challenges/TapClozeChallengeTableView;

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

    check-cast p1, Lllg;

    iget-object v0, p1, Lllg;->c:Lcom/sovereign/session/challenges/TapClozeChallengeTableView;

    iget-object v1, p0, Lcom/sovereign/session/challenges/TapClozeTableFragment;->w0:Lrmu;

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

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

    check-cast v3, Lbm4;

    iget-object v3, v3, Lbm4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Lbm4;

    iget-object v5, v5, Lbm4;->o:Lys4;

    if-eqz p2, :cond_2

    const-string v7, "user_choices"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p2

    move-object v7, p2

    goto :goto_1

    :cond_2
    move-object v7, v9

    :goto_1
    iget-boolean p2, p0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez p2, :cond_3

    move v8, v11

    goto :goto_2

    :cond_3
    move v8, v10

    :goto_2
    invoke-virtual/range {v0 .. v8}, Li370;->f(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/List;Ljava/util/Map;Lys4;Z[IZ)V

    invoke-virtual {v0}, Li370;->getTableContentView()Lcom/sovereign/session/challenges/ChallengeTableView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sovereign/session/challenges/ChallengeTableView;->getHintTokenHelper()Lcom/sovereign/session/challenges/m;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/TapClozeTableFragment;->x0:Lcom/sovereign/session/challenges/m;

    invoke-virtual {v0}, Li370;->getUserChoices()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/TapClozeTableFragment;->y0:Ljava/util/List;

    new-instance p2, Lkd60;

    invoke-direct {p2, v11, p0, p1}, Lkd60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Li370;->setOnInputListener(Lj370;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v1, Lo370;

    invoke-direct {v1, p1, v10}, Lo370;-><init>(Lllg;I)V

    invoke-interface {p0, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->B:Lrnw;

    new-instance v0, Lo370;

    invoke-direct {v0, p1, v11}, Lo370;-><init>(Lllg;I)V

    invoke-interface {p0, p2, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_4
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v9
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapClozeTableFragment;->y0:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Loe7;->h1(Ljava/util/Collection;)[I

    move-result-object p0

    const-string v0, "user_choices"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1315ad

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lllg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lllg;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
