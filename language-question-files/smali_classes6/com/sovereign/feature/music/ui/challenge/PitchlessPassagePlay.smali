.class public final Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;
.super Ll2c;


# static fields
.field public static final synthetic j:I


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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->a:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->c:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->d:Lv7r;

    new-instance v0, Lviu;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lviu;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->e:Lv7r;

    new-instance v0, Lq5u;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lq5u;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->f:Lv7r;

    new-instance v0, Lq5u;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lq5u;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->g:Lv7r;

    new-instance v0, Lcip;

    new-instance v1, Leub;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Leub;-><init>(F)V

    invoke-direct {v0, v1}, Lcip;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->h:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->i:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->a:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->c:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->d:Lv7r;

    new-instance p2, Lviu;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, Lviu;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->e:Lv7r;

    new-instance p2, Lq5u;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lq5u;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->f:Lv7r;

    new-instance p2, Lq5u;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Lq5u;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->g:Lv7r;

    new-instance p2, Lcip;

    new-instance v0, Leub;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leub;-><init>(F)V

    invoke-direct {p2, v0}, Lcip;-><init>(Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->h:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->i:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 13

    move-object v10, p1

    check-cast v10, Lcuh;

    const p1, 0x66db1bb6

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

    const-string p1, "com.sovereign.feature.music.ui.challenge.PitchlessPassagePlay.MainContent (PitchlessPassagePlay.kt:112)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->getRhythmInstrumentUiState()Lsby;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->getTimeSignatureUiState()Lcom/sovereign/core/music/staff/TimeSignature;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->getStaffElementUiStates()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    const p1, 0x73e14fe6

    invoke-virtual {v10, p1}, Lcuh;->f0(I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->getStaffElementUiStates()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->getShowBeatCounts()Z

    move-result v3

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->getOnBeatBarLayout()Lqqh;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->getOnInstrumentKeyDown()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->getOnInstrumentKeyUp()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->getScrollLocation()Ldip;

    move-result-object v8

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->getInInstrumentMode()Z

    move-result v4

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lunp;->h(Ljava/util/List;Lcom/sovereign/core/music/staff/TimeSignature;Lsby;ZZLqqh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ldip;Lz5q;Lo18;I)V

    invoke-virtual {v10, v12}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const p1, 0x73e7974c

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

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p2, v1}, Lftq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getInInstrumentMode()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getOnBeatBarLayout()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnInstrumentKeyDown()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnInstrumentKeyUp()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getRhythmInstrumentUiState()Lsby;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsby;

    return-object p0
.end method

.method public final getScrollLocation()Ldip;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldip;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldip;

    return-object p0
.end method

.method public final getShowBeatCounts()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getTimeSignatureUiState()Lcom/sovereign/core/music/staff/TimeSignature;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/music/staff/TimeSignature;

    return-object p0
.end method

.method public final setInInstrumentMode(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnBeatBarLayout(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnInstrumentKeyDown(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnInstrumentKeyUp(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setRhythmInstrumentUiState(Lsby;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setScrollLocation(Ldip;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldip;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowBeatCounts(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->d:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTimeSignatureUiState(Lcom/sovereign/core/music/staff/TimeSignature;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
