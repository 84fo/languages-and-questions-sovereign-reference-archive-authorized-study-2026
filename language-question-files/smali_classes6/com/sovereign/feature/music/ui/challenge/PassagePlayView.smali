.class public final Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;
.super Ll2c;


# static fields
.field public static final synthetic n:I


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

.field public final k:Lv7r;

.field public final l:Lv7r;

.field public final m:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->a:Lv7r;

    sget-object v0, Lza40;->c:Lza40;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->b:Lv7r;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->c:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->d:Lv7r;

    new-instance p1, Lkws;

    const/16 v1, 0x19

    invoke-direct {p1, v1}, Lkws;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->e:Lv7r;

    new-instance p1, Lkws;

    const/16 v1, 0x1a

    invoke-direct {p1, v1}, Lkws;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->f:Lv7r;

    new-instance p1, Lkws;

    const/16 v1, 0x1b

    invoke-direct {p1, v1}, Lkws;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->g:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->h:Lv7r;

    new-instance p1, Lcip;

    new-instance v1, Leub;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Leub;-><init>(F)V

    invoke-direct {p1, v1}, Lcip;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->i:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->j:Lv7r;

    sget-object v1, Lcom/sovereign/core/music/challenge/MusicNotationType;->STANDARD:Lcom/sovereign/core/music/challenge/MusicNotationType;

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->k:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->l:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->m:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->a:Lv7r;

    sget-object p2, Lza40;->c:Lza40;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->b:Lv7r;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->c:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->d:Lv7r;

    new-instance p1, Lkws;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lkws;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->e:Lv7r;

    new-instance p1, Lkws;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lkws;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->f:Lv7r;

    new-instance p1, Lkws;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lkws;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->g:Lv7r;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->h:Lv7r;

    new-instance p1, Lcip;

    new-instance v0, Leub;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leub;-><init>(F)V

    invoke-direct {p1, v0}, Lcip;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->i:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->j:Lv7r;

    sget-object v0, Lcom/sovereign/core/music/challenge/MusicNotationType;->STANDARD:Lcom/sovereign/core/music/challenge/MusicNotationType;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->k:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->l:Lv7r;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->m:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v15, p1

    check-cast v15, Lcuh;

    const v2, 0x3c801fec

    invoke-virtual {v15, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v15, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v15, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.music.ui.challenge.PassagePlayView.MainContent (PassagePlayView.kt:150)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getStaffElementUiStates()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const v2, -0x7dfb9c2e

    invoke-virtual {v15, v2}, Lcuh;->f0(I)V

    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getGlowBarRiveAssetData()Lcom/sovereign/core/rive/RiveAssetData;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->l:Lv7r;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getNotationType()Lcom/sovereign/core/music/challenge/MusicNotationType;

    move-result-object v2

    sget-object v4, Lcom/sovereign/core/music/challenge/MusicNotationType;->STAFF_PILL:Lcom/sovereign/core/music/challenge/MusicNotationType;

    if-ne v2, v4, :cond_3

    const v2, -0x7dfa70d6

    invoke-virtual {v15, v2}, Lcuh;->f0(I)V

    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getBeatBarIncorrectNoteUiState()Lyjk;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getOnBeatBarLayout()Lqqh;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getOnPianoKeyDown()Lqqh;

    move-result-object v4

    move-object v7, v5

    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getOnPianoKeyUp()Lqqh;

    move-result-object v5

    move v8, v6

    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getPianoKeySectionUiStates()Ljava/util/List;

    move-result-object v6

    move v9, v8

    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getStaffElementUiStates()Ljava/util/List;

    move-result-object v8

    move v10, v9

    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getStaffBounds()Lza40;

    move-result-object v9

    move v11, v10

    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getKeySignatureUiState()Ltfl;

    move-result-object v10

    move-object v12, v7

    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getScrollLocation()Ldip;

    move-result-object v7

    move v13, v11

    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getInInstrumentMode()Z

    move-result v11

    move-object v14, v12

    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getNotationType()Lcom/sovereign/core/music/challenge/MusicNotationType;

    move-result-object v12

    check-cast v14, Lco30;

    invoke-virtual {v14}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move/from16 v16, v13

    move v13, v14

    invoke-virtual {v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getGlowBarRiveAssetData()Lcom/sovereign/core/rive/RiveAssetData;

    move-result-object v14

    move/from16 v17, v16

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v17

    const/high16 v17, 0x8000000

    move/from16 v0, v18

    invoke-static/range {v2 .. v17}, Lv1d;->m(Lyjk;Lqqh;Lqqh;Lqqh;Ljava/util/List;Ldip;Ljava/util/List;Lza40;Ltfl;ZLcom/sovereign/core/music/challenge/MusicNotationType;ZLcom/sovereign/core/rive/RiveAssetData;Lz5q;Lo18;I)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v0}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    move-object v14, v3

    move v0, v6

    const v2, -0x7df03cd8

    invoke-virtual {v15, v2}, Lcuh;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getBeatBarIncorrectNoteUiState()Lyjk;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getOnBeatBarLayout()Lqqh;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getOnPianoKeyDown()Lqqh;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getOnPianoKeyUp()Lqqh;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getPianoKeySectionUiStates()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getStaffElementUiStates()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getStaffBounds()Lza40;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getKeySignatureUiState()Ltfl;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getScrollLocation()Ldip;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getInInstrumentMode()Z

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->getNotationType()Lcom/sovereign/core/music/challenge/MusicNotationType;

    move-result-object v12

    move-object v13, v14

    check-cast v13, Lco30;

    invoke-virtual {v13}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/high16 v16, 0x8000000

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v17}, Lunp;->g(Lyjk;Lqqh;Lqqh;Lqqh;Ljava/util/List;Ldip;Ljava/util/List;Lza40;Ltfl;ZLcom/sovereign/core/music/challenge/MusicNotationType;ZLz5q;Lo18;II)V

    invoke-virtual {v15, v0}, Lcuh;->q(Z)V

    :goto_2
    invoke-virtual {v15, v0}, Lcuh;->q(Z)V

    goto :goto_3

    :cond_4
    move v0, v6

    const v2, -0x7de75fca

    invoke-virtual {v15, v2}, Lcuh;->f0(I)V

    invoke-virtual {v15, v0}, Lcuh;->q(Z)V

    :goto_3
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lcuh;->Z()V

    :cond_6
    :goto_4
    invoke-virtual {v15}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lftq;

    const/16 v3, 0x17

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lftq;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public final getBeatBarIncorrectNoteUiState()Lyjk;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyjk;

    return-object p0
.end method

.method public final getGlowBarRiveAssetData()Lcom/sovereign/core/rive/RiveAssetData;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->m:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/RiveAssetData;

    return-object p0
.end method

.method public final getInInstrumentMode()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->j:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfl;

    return-object p0
.end method

.method public final getNotationType()Lcom/sovereign/core/music/challenge/MusicNotationType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->k:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/music/challenge/MusicNotationType;

    return-object p0
.end method

.method public final getOnBeatBarLayout()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->f:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getPianoKeySectionUiStates()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwhu;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldip;

    return-object p0
.end method

.method public final getStaffBounds()Lza40;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->b:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final setBeatBarIncorrectNoteUiState(Lyjk;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setGlowBarRiveAssetData(Lcom/sovereign/core/rive/RiveAssetData;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->m:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInInstrumentMode(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->j:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setKeySignatureUiState(Ltfl;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setNotationType(Lcom/sovereign/core/music/challenge/MusicNotationType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->k:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->e:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->f:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPianoKeySectionUiStates(Ljava/util/List;)V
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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->d:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSpeedRamp(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->l:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setStaffBounds(Lza40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->b:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
