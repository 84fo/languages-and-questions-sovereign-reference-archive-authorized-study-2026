.class public final Lcom/sovereign/feature/music/worldcharacter/a;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/sovereign/feature/music/worldcharacter/a;Lcom/sovereign/core/design/music/MusicWorldCharacter;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lsq30;
    .locals 20

    move-object/from16 v0, p0

    and-int/lit8 v1, p7, 0x2

    sget-object v2, Lm0d;->a:Lm0d;

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p7, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p5

    :goto_3
    and-int/lit8 v6, p7, 0x20

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v5, p6

    :goto_4
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v0, Lcom/sovereign/feature/music/worldcharacter/a;->b:I

    add-int/2addr v7, v6

    iput v7, v0, Lcom/sovereign/feature/music/worldcharacter/a;->b:I

    :cond_5
    if-eqz v5, :cond_6

    iget v7, v0, Lcom/sovereign/feature/music/worldcharacter/a;->c:I

    add-int/2addr v7, v6

    iput v7, v0, Lcom/sovereign/feature/music/worldcharacter/a;->c:I

    :cond_6
    new-instance v7, Lsq30;

    new-instance v8, Lcom/sovereign/core/rive/RiveAssetData;

    new-instance v9, Lcom/sovereign/core/rive/RiveSource$Resource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/sovereign/feature/music/worldcharacter/a;->d(Lcom/sovereign/core/design/music/MusicWorldCharacter;)Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->getCharacterHeadBobRiveResId()I

    move-result v10

    invoke-direct {v9, v10}, Lcom/sovereign/core/rive/RiveSource$Resource;-><init>(I)V

    new-instance v11, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    const/4 v10, 0x0

    const/16 v12, 0x12

    const-string v13, "metronome_artboard"

    move-object/from16 p4, v1

    move-object/from16 p3, v3

    move-object/from16 p5, v10

    move-object/from16 p1, v11

    move/from16 p6, v12

    move-object/from16 p2, v13

    invoke-direct/range {p1 .. p6}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    iget v1, v0, Lcom/sovereign/feature/music/worldcharacter/a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v4, v1}, Lcom/sovereign/core/rive/u;->a(ILjava/lang/String;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x1e8

    const-string v10, "metronome_statemachine"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v18}, Lcom/sovereign/core/rive/RiveAssetData;-><init>(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lcom/sovereign/core/rive/RiveViewModelProperties;I)V

    new-instance v9, Lcom/sovereign/core/rive/RiveAssetData;

    new-instance v10, Lcom/sovereign/core/rive/RiveSource$Resource;

    const v1, 0x7f120076

    invoke-direct {v10, v1}, Lcom/sovereign/core/rive/RiveSource$Resource;-><init>(I)V

    new-instance v12, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    const/4 v1, 0x0

    const/16 v3, 0x16

    const-string v4, "combo_flame_artboard"

    const/4 v11, 0x0

    move-object/from16 p5, v1

    move-object/from16 p4, v2

    move/from16 p6, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v11

    move-object/from16 p1, v12

    invoke-direct/range {p1 .. p6}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    iget v0, v0, Lcom/sovereign/feature/music/worldcharacter/a;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v5, v0}, Lcom/sovereign/core/rive/u;->a(ILjava/lang/String;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x1e8

    const-string v11, "combo_flame_statemachine"

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v19}, Lcom/sovereign/core/rive/RiveAssetData;-><init>(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lcom/sovereign/core/rive/RiveViewModelProperties;I)V

    invoke-direct {v7, v8, v9}, Lsq30;-><init>(Lcom/sovereign/core/rive/RiveAssetData;Lcom/sovereign/core/rive/RiveAssetData;)V

    return-object v7
.end method

.method public static c(I)D
    .locals 2

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    return-wide v0

    :cond_0
    const/16 v0, 0x14

    if-lt p0, v0, :cond_1

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    return-wide v0

    :cond_1
    const/16 v0, 0xa

    if-lt p0, v0, :cond_2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    return-wide v0

    :cond_2
    const/4 v0, 0x7

    if-lt p0, v0, :cond_3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static d(Lcom/sovereign/core/design/music/MusicWorldCharacter;)Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;
    .locals 1

    sget-object v0, Ld5r;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->SOVEREIGN:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->OSCAR:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->ZARI:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    return-object p0

    :cond_3
    sget-object p0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->LILY:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    return-object p0

    :cond_4
    sget-object p0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->JUNIOR:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    return-object p0
.end method


# virtual methods
.method public final b(Lvx4;Lcom/sovereign/core/design/music/MusicWorldCharacter;)Lsq30;
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lsx4;

    if-eqz v1, :cond_0

    invoke-static {p2}, Lcom/sovereign/feature/music/worldcharacter/a;->d(Lcom/sovereign/core/design/music/MusicWorldCharacter;)Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->getFlameColorNum()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string v0, "color_num"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x2e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-static/range {v1 .. v8}, Lcom/sovereign/feature/music/worldcharacter/a;->a(Lcom/sovereign/feature/music/worldcharacter/a;Lcom/sovereign/core/design/music/MusicWorldCharacter;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lsq30;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p0

    move-object v2, p2

    instance-of p0, p1, Ltx4;

    const/4 p2, 0x0

    const-string v3, "playing_bool"

    if-eqz p0, :cond_2

    check-cast p1, Ltx4;

    iget p0, p1, Ltx4;->a:I

    int-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v0, "bpm_num"

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Ltx4;->b:Z

    if-eqz p1, :cond_1

    const-string p2, "entry_trig"

    :cond_1
    move-object v4, p2

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, p0

    invoke-static/range {v0 .. v7}, Lcom/sovereign/feature/music/worldcharacter/a;->a(Lcom/sovereign/feature/music/worldcharacter/a;Lcom/sovereign/core/design/music/MusicWorldCharacter;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lsq30;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lux4;->a:Lux4;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x3a

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sovereign/feature/music/worldcharacter/a;->a(Lcom/sovereign/feature/music/worldcharacter/a;Lcom/sovereign/core/design/music/MusicWorldCharacter;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lsq30;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, p1, Lqx4;

    const-string v3, "flame_num"

    if-eqz p0, :cond_5

    check-cast p1, Lqx4;

    iget p0, p1, Lqx4;->a:I

    invoke-static {p0}, Lcom/sovereign/feature/music/worldcharacter/a;->c(I)D

    move-result-wide v4

    iget p0, p1, Lqx4;->b:I

    invoke-static {p0}, Lcom/sovereign/feature/music/worldcharacter/a;->c(I)D

    move-result-wide p0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpl-double p0, v4, p0

    if-lez p0, :cond_4

    const-string p2, "gold_flame_trigger"

    :cond_4
    move-object v6, p2

    const/16 v7, 0xc

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v9

    invoke-static/range {v0 .. v7}, Lcom/sovereign/feature/music/worldcharacter/a;->a(Lcom/sovereign/feature/music/worldcharacter/a;Lcom/sovereign/core/design/music/MusicWorldCharacter;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lsq30;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lrx4;->a:Lrx4;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lb8t;

    invoke-direct {p0, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, v1, Lcom/sovereign/feature/music/worldcharacter/a;->a:I

    rem-int/lit8 p1, p1, 0x2

    xor-int/lit8 p2, p1, 0x2

    neg-int v4, p1

    or-int/2addr v4, p1

    and-int/2addr p2, v4

    shr-int/lit8 p2, p2, 0x1f

    and-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string v4, "mistake_num"

    invoke-direct {p2, v4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p2}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x24

    const/4 v3, 0x0

    const-string v4, "mistake_trig"

    move-object v0, v1

    move-object v1, v2

    move-object v2, p0

    invoke-static/range {v0 .. v7}, Lcom/sovereign/feature/music/worldcharacter/a;->a(Lcom/sovereign/feature/music/worldcharacter/a;Lcom/sovereign/core/design/music/MusicWorldCharacter;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lsq30;

    move-result-object p0

    iget p1, v0, Lcom/sovereign/feature/music/worldcharacter/a;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/sovereign/feature/music/worldcharacter/a;->a:I

    return-object p0

    :cond_6
    move-object v0, v1

    move-object v1, v2

    sget-object p0, Lox4;->a:Lox4;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 v6, 0x0

    const/16 v7, 0x36

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "end_trig"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sovereign/feature/music/worldcharacter/a;->a(Lcom/sovereign/feature/music/worldcharacter/a;Lcom/sovereign/core/design/music/MusicWorldCharacter;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lsq30;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of p0, p1, Lpx4;

    if-eqz p0, :cond_8

    check-cast p1, Lpx4;

    iget p0, p1, Lpx4;->a:I

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string p1, "star_level_num"

    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "star_trig"

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "gold_ring_trig"

    invoke-static/range {v0 .. v7}, Lcom/sovereign/feature/music/worldcharacter/a;->a(Lcom/sovereign/feature/music/worldcharacter/a;Lcom/sovereign/core/design/music/MusicWorldCharacter;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lsq30;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-object p2
.end method
