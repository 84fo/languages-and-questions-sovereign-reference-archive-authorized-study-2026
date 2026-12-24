.class public final Lcom/sovereign/session/challenges/SyllableListenTapFragment;
.super Lcom/sovereign/session/challenges/Hilt_SyllableListenTapFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_SyllableListenTapFragment<",
        "Lyl4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B0:I


# instance fields
.field public A0:Li49;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_SyllableListenTapFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->k:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Le9g;

    iget-object p0, p1, Le9g;->p:Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->getGuess()Lcom/sovereign/core/session/FragmentGuess$Text;

    move-result-object p0

    return-object p0
.end method

.method public final H0(Le9g;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->i:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final K0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lyl4;

    iget-object p0, p0, Lyl4;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final L0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lyl4;

    iget-object p0, p0, Lyl4;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final M0(Le9g;)Z
    .locals 0

    iget-object p0, p1, Le9g;->p:Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->o()Z

    move-result p0

    return p0
.end method

.method public final N0(Le9g;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/BaseListenFragment;->N0(Le9g;Landroid/os/Bundle;)V

    iget-object p2, p1, Le9g;->p:Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lzdn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzdn;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-virtual {p2, v0}, Lm5;->setOnTokenSelectedListener(Ljus;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v1, Lzw2;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lzw2;-><init>(Le9g;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lztc;->X:Lxp7;

    new-instance v1, Lvq60;

    invoke-direct {v1, v2, p1, p0}, Lvq60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->x:Lxp7;

    new-instance v0, Lzw2;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lzw2;-><init>(Le9g;I)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final O0()Z
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Le9g;

    iget-object p0, p1, Le9g;->p:Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;

    invoke-virtual {p0}, Lm5;->getAllTapTokenTextViews()Lhf00;

    move-result-object p0

    invoke-static {p0}, Llf00;->y(Lhf00;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Le9g;

    iget-object p0, p1, Le9g;->p:Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->o()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic h0(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/SyllableListenTapFragment;->N0(Le9g;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1315a2

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->i:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 7

    check-cast p1, Le9g;

    iget-object v0, p1, Le9g;->d:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    iget-object v1, p1, Le9g;->k:Lcom/sovereign/core/character/SpeakingCharacterView;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object v2, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eq p2, v2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    iget-object v2, p1, Le9g;->n:Landroidx/constraintlayout/widget/Group;

    const/16 v5, 0x8

    if-nez p2, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    invoke-virtual {v2, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    if-eqz p2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Le9g;->b:Landroid/view/View;

    if-eqz p2, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move v6, v5

    :goto_3
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SyllableListenTapFragment;->K0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Le9g;->g:Landroid/view/View;

    if-eqz p2, :cond_4

    move v6, v4

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_5

    move v5, v4

    :cond_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz p2, :cond_8

    iget-object p1, p1, Le9g;->c:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    sget-object p2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    sget-object v2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->NORMAL:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    invoke-virtual {p1, p2, v2}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->y(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V

    new-instance v2, Lpx60;

    invoke-direct {v2, p0, p1, v4}, Lpx60;-><init>(Lcom/sovereign/session/challenges/SyllableListenTapFragment;Lcom/sovereign/core/design/juicy/challenge/SpeakerView;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SyllableListenTapFragment;->K0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->SLOW:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    invoke-virtual {v0, p2, p1}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->y(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V

    new-instance p1, Lpx60;

    invoke-direct {p1, p0, v0, v3}, Lpx60;-><init>(Lcom/sovereign/session/challenges/SyllableListenTapFragment;Lcom/sovereign/core/design/juicy/challenge/SpeakerView;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {v1}, Lcom/sovereign/core/character/SpeakingCharacterView;->k()V

    :cond_8
    return-void
.end method
