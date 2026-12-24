.class public final Lcom/sovereign/session/challenges/TypeClozeFragment;
.super Lcom/sovereign/session/challenges/Hilt_TypeClozeFragment;

# interfaces
.implements Lsha;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_TypeClozeFragment<",
        "Lkm4;",
        "Ljmg;",
        ">;",
        "Lsha;"
    }
.end annotation


# static fields
.field public static final synthetic z0:I


# instance fields
.field public w0:Lwf7;

.field public x0:Lrmu;

.field public y0:Lcom/sovereign/session/challenges/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcl80;->b:Lcl80;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_TypeClozeFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 7

    check-cast p1, Ljmg;

    iget-object p0, p1, Ljmg;->b:Lcom/sovereign/session/challenges/DamageableFlowLayout;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->tokenStrings()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/sovereign/core/session/FragmentGuess$Text;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->userGuesses()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->userInputtedTextOnly()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p1, v1, p0}, Lcom/sovereign/core/session/FragmentGuess$Text;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeClozeFragment;->y0:Lcom/sovereign/session/challenges/m;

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

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeClozeFragment;->y0:Lcom/sovereign/session/challenges/m;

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

    check-cast p1, Ljmg;

    iget-object p0, p1, Ljmg;->b:Lcom/sovereign/session/challenges/DamageableFlowLayout;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->isCompleted()Z

    move-result p0

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Ljmg;

    iget-object v0, p1, Ljmg;->b:Lcom/sovereign/session/challenges/DamageableFlowLayout;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p2

    check-cast p2, Lkm4;

    iget-object p2, p2, Lkm4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lkm4;

    iget-object v3, v3, Lkm4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v5

    iget-boolean v4, p0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v4, :cond_0

    iget-boolean v4, p0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v4, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    sget-object v4, Lx0d;->a:Lx0d;

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->initializeHints(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Z)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->getHintTokenHelper()Lcom/sovereign/session/challenges/m;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/challenges/TypeClozeFragment;->y0:Lcom/sovereign/session/challenges/m;

    invoke-virtual {v0, p0}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->setListener(Lsha;)V

    new-instance v1, Lof50;

    invoke-direct {v1, p0, p1}, Lof50;-><init>(Lcom/sovereign/session/challenges/TypeClozeFragment;Ljmg;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v1

    iget-boolean v2, p0, Lcom/sovereign/session/challenges/ElementFragment;->B:Z

    invoke-virtual {v0, p2, v1, v2}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->setTokens(Ljava/util/List;Lcom/sovereign/core/language/Language;Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->D:Lrnw;

    new-instance v1, Lbl80;

    invoke-direct {v1, p1, v7}, Lbl80;-><init>(Ljmg;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lztc;->B:Lrnw;

    new-instance v1, Lbl80;

    invoke-direct {v1, p1, v8}, Lbl80;-><init>(Ljmg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v1, Lbl80;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, Lbl80;-><init>(Ljmg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->j0:Ldo7;

    new-instance v0, Lfa80;

    invoke-direct {v0, v8, p0, p1}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lkm4;

    iget-object p0, p0, Lkm4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbia;

    iget-object v0, v0, Lbia;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lx4c0;->J()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f11032e

    invoke-virtual {p0, v0, v1, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Ljmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljmg;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
