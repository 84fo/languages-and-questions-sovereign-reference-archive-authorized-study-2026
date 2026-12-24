.class public final Lcom/sovereign/session/challenges/TapClozeFragment;
.super Lcom/sovereign/session/challenges/Hilt_TapClozeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_TapClozeFragment<",
        "Lam4;",
        "Lklg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic y0:I


# instance fields
.field public w0:Lcom/sovereign/session/challenges/m;

.field public x0:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lm370;->b:Lm370;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_TapClozeFragment;-><init>()V

    sget-object v0, Ll0d;->a:Ll0d;

    iput-object v0, p0, Lcom/sovereign/session/challenges/TapClozeFragment;->x0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Lklg;

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Indices;

    iget-object p1, p1, Lklg;->b:Lcom/sovereign/session/challenges/DamageableTapInputView;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/DamageableTapInputView;->getUserChoices()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/DamageableTapInputView;->getUserSelectedStringsOnly()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0, p1}, Lcom/sovereign/core/session/FragmentGuess$Indices;-><init>(ILjava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapClozeFragment;->w0:Lcom/sovereign/session/challenges/m;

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

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapClozeFragment;->w0:Lcom/sovereign/session/challenges/m;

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

    check-cast p1, Lklg;

    iget-object p0, p1, Lklg;->b:Lcom/sovereign/session/challenges/DamageableTapInputView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DamageableTapInputView;->getUserChoices()Ljava/util/List;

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

    check-cast p1, Lklg;

    iget-object v0, p1, Lklg;->b:Lcom/sovereign/session/challenges/DamageableTapInputView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lam4;

    iget-object v3, v3, Lam4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lam4;

    iget-object v4, v4, Lam4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Lam4;

    iget-object v5, v5, Lam4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v6

    iget-boolean v7, p0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v7, :cond_0

    iget-boolean v7, p0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v7, :cond_0

    move v7, v10

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz p2, :cond_1

    const-string v8, "user_choices"

    invoke-virtual {p2, v8}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p2

    move-object v8, p2

    goto :goto_1

    :cond_1
    move-object v8, v11

    :goto_1
    invoke-virtual/range {v0 .. v8}, Lcom/sovereign/session/challenges/DamageableTapInputView;->g(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/util/Map;Z[I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/DamageableTapInputView;->getHintTokenHelper()Lcom/sovereign/session/challenges/m;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/TapClozeFragment;->w0:Lcom/sovereign/session/challenges/m;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/DamageableTapInputView;->getUserChoices()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/TapClozeFragment;->x0:Ljava/util/List;

    new-instance p2, Lqx50;

    const/16 v1, 0x8

    invoke-direct {p2, v1, p0, p1}, Lqx50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/sovereign/session/challenges/DamageableTapInputView;->setOnInputListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v1, Ll370;

    invoke-direct {v1, p1, v9}, Ll370;-><init>(Lklg;I)V

    invoke-interface {p0, v0, v11, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->B:Lrnw;

    new-instance v0, Ll370;

    invoke-direct {v0, p1, v10}, Ll370;-><init>(Lklg;I)V

    invoke-interface {p0, p2, v11, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapClozeFragment;->x0:Ljava/util/List;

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

    check-cast p1, Lklg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lklg;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
