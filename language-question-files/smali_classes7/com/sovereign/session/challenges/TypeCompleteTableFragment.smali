.class public final Lcom/sovereign/session/challenges/TypeCompleteTableFragment;
.super Lcom/sovereign/session/challenges/Hilt_TypeCompleteTableFragment;

# interfaces
.implements Lzk80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_TypeCompleteTableFragment<",
        "Lnm4;",
        "Lmmg;",
        ">;",
        "Lzk80;"
    }
.end annotation


# static fields
.field public static final synthetic z0:I


# instance fields
.field public w0:Le160;

.field public x0:Lrmu;

.field public y0:Lcom/sovereign/session/challenges/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lwl80;->b:Lwl80;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_TypeCompleteTableFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Lmmg;

    iget-object p0, p1, Lmmg;->d:Lcom/sovereign/session/challenges/TypeChallengeTableView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TypeChallengeTableView;->getTextViews()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TypeChallengeTableView;->getTableContentView()Lcom/sovereign/session/challenges/ChallengeTableView;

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

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteTableFragment;->y0:Lcom/sovereign/session/challenges/m;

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

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteTableFragment;->y0:Lcom/sovereign/session/challenges/m;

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

    check-cast p1, Lmmg;

    iget-object p0, p1, Lmmg;->d:Lcom/sovereign/session/challenges/TypeChallengeTableView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TypeChallengeTableView;->e()Z

    move-result p0

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lmmg;

    iget-object v0, p1, Lmmg;->d:Lcom/sovereign/session/challenges/TypeChallengeTableView;

    iget-object p2, p0, Lcom/sovereign/session/challenges/TypeCompleteTableFragment;->x0:Lrmu;

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz p2, :cond_5

    const v1, 0x440fc000    # 575.0f

    invoke-virtual {p2, v1}, Lrmu;->a(F)F

    move-result p2

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :cond_0
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    cmpg-float p2, v1, p2

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez p2, :cond_1

    move p2, v1

    move v5, v2

    goto :goto_0

    :cond_1
    move p2, v1

    move v5, p2

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v1

    move v3, v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v2

    move v4, v3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Lnm4;

    iget-object v6, v6, Lnm4;->n:Lys4;

    iget-boolean v8, p0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v8, :cond_2

    iget-boolean v8, p0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v8, :cond_2

    move-object v9, v6

    move v6, v4

    move-object v4, v9

    goto :goto_1

    :cond_2
    move-object v4, v6

    move v6, p2

    :goto_1
    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/session/challenges/TypeChallengeTableView;->d(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Map;Lys4;ZZ)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TypeChallengeTableView;->getTableContentView()Lcom/sovereign/session/challenges/ChallengeTableView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sovereign/session/challenges/ChallengeTableView;->getHintTokenHelper()Lcom/sovereign/session/challenges/m;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/TypeCompleteTableFragment;->y0:Lcom/sovereign/session/challenges/m;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p2

    check-cast p2, Lnm4;

    iget-object p2, p2, Lnm4;->n:Lys4;

    invoke-virtual {p2, v5}, Lys4;->i(Z)I

    move-result p2

    iget-object v1, p0, Lcom/sovereign/session/challenges/TypeCompleteTableFragment;->w0:Le160;

    if-eqz v1, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p1, Lmmg;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const v5, 0x7f11032d

    if-nez v4, :cond_3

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

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {v2, p2}, Lcom/sovereign/core/ui/ChallengeHeaderView;->setChallengeInstructionText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p0}, Lcom/sovereign/session/challenges/TypeChallengeTableView;->setListener(Lzk80;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->w:Lm63;

    new-instance v0, Lel80;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lel80;-><init>(Lmmg;I)V

    invoke-interface {p0, p2, v7, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v1, Lel80;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lel80;-><init>(Lmmg;I)V

    invoke-interface {p0, v0, v7, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lztc;->B:Lrnw;

    new-instance v1, Lel80;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lel80;-><init>(Lmmg;I)V

    invoke-interface {p0, v0, v7, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->D:Lrnw;

    new-instance v0, Lel80;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lel80;-><init>(Lmmg;I)V

    invoke-interface {p0, p2, v7, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_4
    const-string p0, "stringUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_5
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v7
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lmmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmmg;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final y0(Lnha0;)V
    .locals 1

    check-cast p1, Lmmg;

    iget-object p0, p1, Lmmg;->c:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    iget-object v0, p1, Lmmg;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p1, p1, Lmmg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->n(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
