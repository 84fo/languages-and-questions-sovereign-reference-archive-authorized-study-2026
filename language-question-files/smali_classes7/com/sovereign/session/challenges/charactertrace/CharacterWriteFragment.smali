.class public final Lcom/sovereign/session/challenges/charactertrace/CharacterWriteFragment;
.super Lcom/sovereign/session/challenges/charactertrace/Hilt_CharacterWriteFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/charactertrace/Hilt_CharacterWriteFragment<",
        "Lji4;",
        ">;"
    }
.end annotation


# instance fields
.field public z0:Lt32;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/charactertrace/Hilt_CharacterWriteFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final H0()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/charactertrace/CharacterWriteFragment;->z0:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final I0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lji4;

    iget-object p0, p0, Lji4;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final K0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lji4;

    iget-object p0, p0, Lji4;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final L0()Ljava/util/ArrayList;
    .locals 10

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lji4;

    iget-object v0, v0, Lji4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;

    sget-object v4, Lcom/sovereign/core/challenges/Challenge$StrokeDrawMode;->GUARDRAIL:Lcom/sovereign/core/challenges/Challenge$StrokeDrawMode;

    sget-object v5, Lcom/sovereign/core/challenges/Challenge$StrokeDrawMode;->FREEHAND:Lcom/sovereign/core/challenges/Challenge$StrokeDrawMode;

    filled-new-array {v4, v5}, [Lcom/sovereign/core/challenges/Challenge$StrokeDrawMode;

    move-result-object v4

    invoke-static {v4}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v1, v1, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->a:Lcom/sovereign/core/challenges/Challenge$StrokeDrawMode;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v2, v3

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lji4;

    iget-object p0, p0, Lji4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;

    iget-object v1, v1, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->a:Lcom/sovereign/core/challenges/Challenge$StrokeDrawMode;

    sget-object v4, Lsz4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    new-instance v1, Lo280;

    xor-int/lit8 v4, v2, 0x1

    invoke-direct {v1, v4}, Lo280;-><init>(Z)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v4, Lm280;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lm280;-><init>(Ljava/util/List;Landroid/graphics/Path;ZIZ)V

    move-object v1, v4

    goto :goto_2

    :cond_5
    new-instance v1, Ln280;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v4, 0x0

    iput v4, v1, Ln280;->a:F

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public final M0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lji4;

    iget-object p0, p0, Lji4;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final N0()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final O0()Lcom/sovereign/core/text/Transliteration;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lji4;

    iget-object p0, p0, Lji4;->p:Lcom/sovereign/core/text/Transliteration;

    return-object p0
.end method

.method public final P0()I
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lji4;

    iget p0, p0, Lji4;->v:I

    return p0
.end method

.method public final Q0()I
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lji4;

    iget p0, p0, Lji4;->u:I

    return p0
.end method

.method public final R0()La260;
    .locals 5

    new-instance v0, Lxf;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lji4;

    iget-object v1, v1, Lji4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;

    iget-object v3, v3, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->c:Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    sget-object v4, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;->NEVER:Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lji4;

    iget-object p0, p0, Lji4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-direct {v0, p0, v1}, Lxf;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Z)V

    return-object v0
.end method

.method public final S0(Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;)Ll260;
    .locals 5

    new-instance v0, Lkee;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->J0(Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;)Li49;

    move-result-object p1

    new-instance v1, Li49;

    new-instance v2, Lv280;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0700df

    invoke-direct {v2, v3, v4}, Lv280;-><init>(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->t0:Landroid/graphics/PathMeasure;

    invoke-direct {v1, p0, v2}, Li49;-><init>(Landroid/graphics/PathMeasure;Lv280;)V

    const/4 p0, 0x7

    invoke-direct {v0, p0, p1, v1}, Lkee;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final T0()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lji4;

    iget-object p0, p0, Lji4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;

    iget-object v1, v1, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final U0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lji4;

    iget-object p0, p0, Lji4;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lji4;

    iget-object p0, p0, Lji4;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Ln4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ln4g;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
