.class public final Lcom/sovereign/session/challenges/CharacterPuzzleFragment;
.super Lcom/sovereign/session/challenges/Hilt_CharacterPuzzleFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_CharacterPuzzleFragment<",
        "Lci4;",
        "Lm4g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A0:I


# instance fields
.field public w0:Lcom/sovereign/core/session/FragmentGuess$Correctness;

.field public x0:Z

.field public final y0:Landroidx/lifecycle/ViewModelLazy;

.field public z0:Lt32;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Liy4;->b:Liy4;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_CharacterPuzzleFragment;-><init>()V

    new-instance v0, Lhy4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhy4;-><init>(Lcom/sovereign/session/challenges/CharacterPuzzleFragment;I)V

    new-instance v2, Lb73;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljy4;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Ljy4;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Ljy4;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Ljy4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lwy4;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lyk2;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, Lyk2;-><init>(Lqvl;I)V

    new-instance v6, Ljy4;

    invoke-direct {v6, v2, v0, v1}, Ljy4;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lb73;

    invoke-direct {v1, v5, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleFragment;->y0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lm4g;

    iget-object p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleFragment;->w0:Lcom/sovereign/core/session/FragmentGuess$Correctness;

    return-object p0
.end method

.method public final I0(Lm4g;Z)V
    .locals 12

    iget-object v1, p1, Lm4g;->d:Lcom/sovereign/session/challenges/SpeakerCardView;

    iget-object v0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleFragment;->z0:Lt32;

    const/4 p1, 0x1

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lci4;

    iget-object v3, v2, Lci4;->t:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lci4;

    iget-object v2, v2, Lrm4;->a:Lqv2;

    invoke-interface {v2}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lci4;

    iget-object v2, v2, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "type"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v8, p1

    new-instance v4, Lti80;

    const/4 v10, 0x4

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0xdf8

    move-object v8, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v2, p2

    invoke-static/range {v0 .. v11}, Lt32;->f(Lt32;Landroid/view/View;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhac;Lhac;Lti80;FLjava/lang/Integer;I)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/SpeakerCardView;->B()V

    return-void

    :cond_3
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lm4g;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleFragment;->x0:Z

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 0

    check-cast p1, Lm4g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/CharacterPuzzleFragment;->I0(Lm4g;Z)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lm4g;

    iget-object p2, p1, Lm4g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lci4;

    iget-object v0, v0, Lci4;->n:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p2

    check-cast p2, Lci4;

    iget-object p2, p2, Lci4;->t:Ljava/lang/String;

    iget-object v0, p1, Lm4g;->d:Lcom/sovereign/session/challenges/SpeakerCardView;

    if-eqz p2, :cond_0

    new-instance p2, Lxc;

    const/16 v1, 0xa

    invoke-direct {p2, v1, p0, p1}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Lcom/sovereign/session/challenges/CharacterPuzzleFragment;->y0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwy4;

    iget-object v0, p2, Lwy4;->k:Lohf;

    new-instance v1, Lfy4;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lfy4;-><init>(Lcom/sovereign/session/challenges/CharacterPuzzleFragment;Lm4g;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lwy4;->l:Lohf;

    new-instance v1, Lgy4;

    invoke-direct {v1, p1, v2}, Lgy4;-><init>(Lm4g;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lwy4;->h:Lykf;

    new-instance v1, Lhy4;

    invoke-direct {v1, p0, v2}, Lhy4;-><init>(Lcom/sovereign/session/challenges/CharacterPuzzleFragment;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lwy4;->i:Lykf;

    new-instance v1, Lhy4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhy4;-><init>(Lcom/sovereign/session/challenges/CharacterPuzzleFragment;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lwy4;->n:Lm63;

    new-instance v0, Lfy4;

    invoke-direct {v0, p0, p1, v2}, Lfy4;-><init>(Lcom/sovereign/session/challenges/CharacterPuzzleFragment;Lm4g;I)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v1, Lgy4;

    invoke-direct {v1, p1, v2}, Lgy4;-><init>(Lm4g;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->N:Lxp7;

    new-instance v0, Lfy4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lfy4;-><init>(Lcom/sovereign/session/challenges/CharacterPuzzleFragment;Lm4g;I)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f13158e

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lm4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lm4g;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
