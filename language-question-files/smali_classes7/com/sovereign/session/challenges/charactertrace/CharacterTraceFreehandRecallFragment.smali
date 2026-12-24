.class public final Lcom/sovereign/session/challenges/charactertrace/CharacterTraceFreehandRecallFragment;
.super Lcom/sovereign/session/challenges/charactertrace/Hilt_CharacterTraceFreehandRecallFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/charactertrace/Hilt_CharacterTraceFreehandRecallFragment<",
        "Lii4;",
        ">;"
    }
.end annotation


# instance fields
.field public z0:Lt32;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/charactertrace/Hilt_CharacterTraceFreehandRecallFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final H0()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/charactertrace/CharacterTraceFreehandRecallFragment;->z0:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final K0()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final L0()Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/CharacterTraceFreehandRecallFragment;->T0()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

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

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lm280;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lm280;-><init>(Ljava/util/List;Landroid/graphics/Path;ZIZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final M0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lii4;

    iget-object p0, p0, Lii4;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final N0()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final P0()I
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lii4;

    iget p0, p0, Lii4;->r:I

    return p0
.end method

.method public final Q0()I
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lii4;

    iget p0, p0, Lii4;->q:I

    return p0
.end method

.method public final R0()La260;
    .locals 1

    new-instance p0, Luow;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Luow;-><init>(I)V

    return-object p0
.end method

.method public final T0()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lii4;

    iget-object p0, p0, Lii4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final U0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lii4;

    iget-object p0, p0, Lii4;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Llm0;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v0, v1}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/CharacterTraceFreehandRecallFragment;->M0()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f131592

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/CharacterTraceFreehandRecallFragment;->M0()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f131591

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Ln4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ln4g;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
