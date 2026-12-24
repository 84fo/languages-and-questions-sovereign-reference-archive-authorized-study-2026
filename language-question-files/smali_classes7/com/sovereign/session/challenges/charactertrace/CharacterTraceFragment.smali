.class public final Lcom/sovereign/session/challenges/charactertrace/CharacterTraceFragment;
.super Lcom/sovereign/session/challenges/charactertrace/Hilt_CharacterTraceFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/charactertrace/Hilt_CharacterTraceFragment<",
        "Lei4;",
        ">;"
    }
.end annotation


# instance fields
.field public z0:Lt32;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/charactertrace/Hilt_CharacterTraceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final H0()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/charactertrace/CharacterTraceFragment;->z0:Lt32;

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
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/CharacterTraceFragment;->T0()Ljava/util/List;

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

    new-instance v1, Ln280;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    const/4 v2, 0x0

    iput v2, v1, Ln280;->a:F

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final M0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lei4;

    iget-object p0, p0, Lei4;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final N0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lei4;

    iget-object p0, p0, Lei4;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final P0()I
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lei4;

    iget p0, p0, Lei4;->r:I

    return p0
.end method

.method public final Q0()I
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lei4;

    iget p0, p0, Lei4;->q:I

    return p0
.end method

.method public final R0()La260;
    .locals 1

    new-instance p0, Lp4b0;

    const/16 v0, 0x19

    invoke-direct {p0, v0}, Lp4b0;-><init>(I)V

    return-object p0
.end method

.method public final S0(Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;)Ll260;
    .locals 3

    new-instance p1, Li49;

    new-instance v0, Lv280;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0700df

    invoke-direct {v0, v1, v2}, Lv280;-><init>(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->t0:Landroid/graphics/PathMeasure;

    invoke-direct {p1, p0, v0}, Li49;-><init>(Landroid/graphics/PathMeasure;Lv280;)V

    return-object p1
.end method

.method public final T0()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lei4;

    iget-object p0, p0, Lei4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final U0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lei4;

    iget-object p0, p0, Lei4;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f131590

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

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
