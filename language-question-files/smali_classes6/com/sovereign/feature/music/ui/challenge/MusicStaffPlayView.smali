.class public final Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;
.super Ll2c;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;

.field public final g:Lv7r;

.field public final h:Lv7r;

.field public final i:Lv7r;

.field public final j:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->a:Lv7r;

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->b:Lv7r;

    sget-object p2, Lza40;->c:Lza40;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->c:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->d:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->e:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->f:Lv7r;

    new-instance p1, Lvnq;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lvnq;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->g:Lv7r;

    new-instance p1, Lvnq;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lvnq;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->h:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->i:Lv7r;

    sget-object p1, Lcom/sovereign/core/music/challenge/MusicNotationType;->STANDARD:Lcom/sovereign/core/music/challenge/MusicNotationType;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->j:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 13

    move-object v10, p1

    check-cast v10, Lcuh;

    const p1, -0x4dcdf360

    invoke-virtual {v10, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v10, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v10, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.music.ui.challenge.MusicStaffPlayView.MainContent (MusicStaffPlayView.kt:95)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->getStaffElementUiStates()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const p1, -0x31b382c3    # -8.576899E8f

    invoke-virtual {v10, p1}, Lcuh;->f0(I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->getStaffElementUiStates()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->getStaffBounds()Lza40;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->getKeySignatureUiState()Ltfl;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->getAccidentalHighlightAnimation()Lfc40;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->getPianoSectionUiStates()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->getOnPianoKeyDown()Lqqh;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->getOnPianoKeyUp()Lqqh;

    move-result-object v7

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->getOnSpeakerClick()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->getInInstrumentMode()Z

    move-result v5

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->getNotationType()Lcom/sovereign/core/music/challenge/MusicNotationType;

    move-result-object v9

    const/16 v11, 0x200

    invoke-static/range {v0 .. v11}, Lwxp;->g(Ljava/util/List;Lza40;Ltfl;Lfc40;Ljava/util/List;ZLqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/music/challenge/MusicNotationType;Lo18;I)V

    invoke-virtual {v10, v12}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const p1, -0x31ac4ede

    invoke-virtual {v10, p1}, Lcuh;->f0(I)V

    invoke-virtual {v10, v12}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {v10}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lftq;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Lftq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getAccidentalHighlightAnimation()Lfc40;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc40;

    return-object p0
.end method

.method public final getInInstrumentMode()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getKeySignatureUiState()Ltfl;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfl;

    return-object p0
.end method

.method public final getNotationType()Lcom/sovereign/core/music/challenge/MusicNotationType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->j:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/music/challenge/MusicNotationType;

    return-object p0
.end method

.method public final getOnPianoKeyDown()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnPianoKeyUp()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnSpeakerClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getPianoSectionUiStates()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwhu;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getStaffBounds()Lza40;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza40;

    return-object p0
.end method

.method public final getStaffElementUiStates()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpb40;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final setAccidentalHighlightAnimation(Lfc40;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInInstrumentMode(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setKeySignatureUiState(Ltfl;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setNotationType(Lcom/sovereign/core/music/challenge/MusicNotationType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->j:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnPianoKeyDown(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnPianoKeyUp(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnSpeakerClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPianoSectionUiStates(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwhu;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setStaffBounds(Lza40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setStaffElementUiStates(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpb40;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
