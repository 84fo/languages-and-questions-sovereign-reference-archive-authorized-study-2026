.class public final enum Lcom/sovereign/feature/appicon/AppDisplayName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/appicon/AppDisplayName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum ALARM_CLOCK:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum ALARM_CLOCK_PREFIX:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum BONE:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum BROKEN_HEART:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum CHICKEN:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final Companion:Lpd1;

.field public static final enum DEFAULT:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum DROPLET:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum EMOJI_QUESTION_MARK:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum EXCLAMATION_MARKS:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum EXCLAMATION_MARKS_PREFIX:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum EYES:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum FROZEN_FACE:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum HOURGLASS:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum ICE_CUBE:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum INTERROBANG:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum LIGHT_BULB:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum ROCK:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum SCREAM:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum SIREN:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum SIREN_PREFIX:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum SNOWFLAKE:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final enum THERMOMETER:Lcom/sovereign/feature/appicon/AppDisplayName;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/LinkedHashSet;

.field public static final h:Ljava/util/LinkedHashSet;

.field public static final i:Ljava/util/LinkedHashSet;

.field public static final synthetic j:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v5, "Sovereign"

    const/4 v3, 0x1

    const/4 v3, 0x0

    const-string v1, "DEFAULT"

    const-string v2, ""

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/appicon/AppDisplayName;->DEFAULT:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v1, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v6, "Sovereign\u2753"

    const-string v2, "EMOJI_QUESTION_MARK"

    const-string v3, "EmojiQuestionMark"

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/appicon/AppDisplayName;->EMOJI_QUESTION_MARK:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v2, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v7, "Sovereign \u23f3"

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-string v3, "HOURGLASS"

    const-string v4, "Hourglass"

    const/4 v6, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/appicon/AppDisplayName;->HOURGLASS:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v3, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v8, "Sovereign \u23f0"

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v4, "ALARM_CLOCK"

    const-string v5, "AlarmClock"

    const/4 v7, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/appicon/AppDisplayName;->ALARM_CLOCK:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v4, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v9, "\u23f0Sovereign"

    const/4 v7, 0x1

    const-string v5, "ALARM_CLOCK_PREFIX"

    const-string v6, "AlarmClockPrefix"

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/appicon/AppDisplayName;->ALARM_CLOCK_PREFIX:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v5, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v10, "Sovereign \ud83d\udea8"

    const/4 v8, 0x1

    const/4 v8, 0x0

    const-string v6, "SIREN"

    const-string v7, "Siren"

    const/4 v9, 0x5

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/appicon/AppDisplayName;->SIREN:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v6, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v11, "\ud83d\udea8Sovereign"

    const/4 v9, 0x1

    const-string v7, "SIREN_PREFIX"

    const-string v8, "SirenPrefix"

    const/4 v10, 0x6

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/feature/appicon/AppDisplayName;->SIREN_PREFIX:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v7, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v12, "Sovereign \u203c\ufe0f"

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-string v8, "EXCLAMATION_MARKS"

    const-string v9, "ExclamationMarks"

    const/4 v11, 0x7

    invoke-direct/range {v7 .. v12}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/feature/appicon/AppDisplayName;->EXCLAMATION_MARKS:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v8, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v13, "\u203c\ufe0fSovereign"

    const/4 v11, 0x1

    const-string v9, "EXCLAMATION_MARKS_PREFIX"

    const-string v10, "ExclamationMarksPrefix"

    const/16 v12, 0x8

    invoke-direct/range {v8 .. v13}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/feature/appicon/AppDisplayName;->EXCLAMATION_MARKS_PREFIX:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v9, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v14, "Sovereign\ud83e\uddca"

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v10, "ICE_CUBE"

    const-string v11, "IceCube"

    const/16 v13, 0x9

    invoke-direct/range {v9 .. v14}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/feature/appicon/AppDisplayName;->ICE_CUBE:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v10, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v15, "Sovereign\ud83e\udd76"

    const/4 v13, 0x1

    const/4 v13, 0x0

    const-string v11, "FROZEN_FACE"

    const-string v12, "FrozenFace"

    const/16 v14, 0xa

    invoke-direct/range {v10 .. v15}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/feature/appicon/AppDisplayName;->FROZEN_FACE:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v11, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v16, "Sovereign\u2744\ufe0f"

    const/4 v14, 0x1

    const/4 v14, 0x0

    const-string v12, "SNOWFLAKE"

    const-string v13, "Snowflake"

    const/16 v15, 0xb

    invoke-direct/range {v11 .. v16}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/feature/appicon/AppDisplayName;->SNOWFLAKE:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v12, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v17, "Sovereign\u2049\ufe0f"

    const/4 v15, 0x1

    const/4 v15, 0x0

    const-string v13, "INTERROBANG"

    const-string v14, "Interrobang"

    const/16 v16, 0xc

    invoke-direct/range {v12 .. v17}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/feature/appicon/AppDisplayName;->INTERROBANG:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v13, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v18, "Sovereign\ud83d\udc40"

    const/16 v16, 0x0

    const-string v14, "EYES"

    const-string v15, "Eyes"

    const/16 v17, 0xd

    invoke-direct/range {v13 .. v18}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/feature/appicon/AppDisplayName;->EYES:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v14, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v19, "Sovereign\ud83d\udc94"

    const/16 v17, 0x0

    const-string v15, "BROKEN_HEART"

    const-string v16, "BrokenHeart"

    const/16 v18, 0xe

    invoke-direct/range {v14 .. v19}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/feature/appicon/AppDisplayName;->BROKEN_HEART:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v16, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v20, "Sovereign\ud83c\udf21"

    const/16 v18, 0x0

    move-object/from16 v15, v16

    const-string v16, "THERMOMETER"

    const-string v17, "Thermometer"

    const/16 v19, 0xf

    invoke-direct/range {v15 .. v20}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/feature/appicon/AppDisplayName;->THERMOMETER:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v16, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v21, "Sovereign\ud83d\udca7"

    const/16 v19, 0x0

    const-string v17, "DROPLET"

    const-string v18, "Droplet"

    const/16 v20, 0x10

    invoke-direct/range {v16 .. v21}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v16, Lcom/sovereign/feature/appicon/AppDisplayName;->DROPLET:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v17, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v22, "Sovereign\ud83d\udca1"

    const/16 v20, 0x0

    const-string v18, "LIGHT_BULB"

    const-string v19, "LightBulb"

    const/16 v21, 0x11

    invoke-direct/range {v17 .. v22}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v17, Lcom/sovereign/feature/appicon/AppDisplayName;->LIGHT_BULB:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v18, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v23, "Sovereign\ud83d\ude31"

    const/16 v21, 0x0

    const-string v19, "SCREAM"

    const-string v20, "Scream"

    const/16 v22, 0x12

    invoke-direct/range {v18 .. v23}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v18, Lcom/sovereign/feature/appicon/AppDisplayName;->SCREAM:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v19, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v24, "Sovereign\ud83d\udc14"

    const/16 v22, 0x0

    const-string v20, "CHICKEN"

    const-string v21, "Chicken"

    const/16 v23, 0x13

    invoke-direct/range {v19 .. v24}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v19, Lcom/sovereign/feature/appicon/AppDisplayName;->CHICKEN:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v20, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v25, "Sovereign\ud83e\uddb4"

    const/16 v23, 0x0

    const-string v21, "BONE"

    const-string v22, "Bone"

    const/16 v24, 0x14

    invoke-direct/range {v20 .. v25}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v20, Lcom/sovereign/feature/appicon/AppDisplayName;->BONE:Lcom/sovereign/feature/appicon/AppDisplayName;

    new-instance v21, Lcom/sovereign/feature/appicon/AppDisplayName;

    const-string v26, "Sovereign\ud83d\uddff"

    const/16 v24, 0x0

    const-string v22, "ROCK"

    const-string v23, "Rock"

    const/16 v25, 0x15

    invoke-direct/range {v21 .. v26}, Lcom/sovereign/feature/appicon/AppDisplayName;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v21, Lcom/sovereign/feature/appicon/AppDisplayName;->ROCK:Lcom/sovereign/feature/appicon/AppDisplayName;

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v22}, [Lcom/sovereign/feature/appicon/AppDisplayName;

    move-result-object v0

    move-object/from16 v27, v8

    move-object v8, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v10

    move-object v10, v7

    move-object/from16 v7, v27

    move-object/from16 v27, v9

    move-object v9, v5

    move-object v5, v6

    move-object v6, v11

    move-object/from16 v11, v27

    sput-object v0, Lcom/sovereign/feature/appicon/AppDisplayName;->$VALUES:[Lcom/sovereign/feature/appicon/AppDisplayName;

    move-object/from16 v16, v1

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/appicon/AppDisplayName;->j:Lsbd;

    new-instance v0, Lpd1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/appicon/AppDisplayName;->Companion:Lpd1;

    filled-new-array {v4, v6, v12, v5, v7}, [Lcom/sovereign/feature/appicon/AppDisplayName;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/appicon/AppDisplayName;->d:Ljava/util/Set;

    move-object v6, v3

    move-object v4, v5

    move-object v5, v7

    move-object v1, v13

    move-object/from16 v3, v16

    move-object v7, v2

    move-object v2, v14

    filled-new-array/range {v1 .. v7}, [Lcom/sovereign/feature/appicon/AppDisplayName;

    move-result-object v1

    invoke-static {v1}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/sovereign/feature/appicon/AppDisplayName;->e:Ljava/util/Set;

    filled-new-array {v9, v10, v11}, [Lcom/sovereign/feature/appicon/AppDisplayName;

    move-result-object v2

    invoke-static {v2}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/sovereign/feature/appicon/AppDisplayName;->f:Ljava/util/Set;

    invoke-static {v8}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lgw10;->w(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lgw10;->w(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sput-object v1, Lcom/sovereign/feature/appicon/AppDisplayName;->g:Ljava/util/LinkedHashSet;

    invoke-static {v8}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lgw10;->w(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/appicon/AppDisplayName;->h:Ljava/util/LinkedHashSet;

    invoke-static {v8}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v15}, Lgw10;->x(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/appicon/AppDisplayName;->i:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/sovereign/feature/appicon/AppDisplayName;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/feature/appicon/AppDisplayName;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/feature/appicon/AppDisplayName;->c:Z

    return-void
.end method

.method public static final synthetic access$getALL_BACKGROUNDED_NAMES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/appicon/AppDisplayName;->i:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public static final synthetic access$getALL_STREAK_FROZEN_NAMES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/appicon/AppDisplayName;->h:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public static final synthetic access$getALL_STREAK_SAVER_NAMES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/appicon/AppDisplayName;->g:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public static final synthetic access$getDYNAMIC_STREAK_FROZEN_NAMES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/appicon/AppDisplayName;->d:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getDYNAMIC_STREAK_SAVER_NAMES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/appicon/AppDisplayName;->e:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getPREFIX_EMOJI_NAMES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/appicon/AppDisplayName;->f:Ljava/util/Set;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/feature/appicon/AppDisplayName;->j:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/appicon/AppDisplayName;
    .locals 1

    const-class v0, Lcom/sovereign/feature/appicon/AppDisplayName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/appicon/AppDisplayName;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/appicon/AppDisplayName;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/appicon/AppDisplayName;->$VALUES:[Lcom/sovereign/feature/appicon/AppDisplayName;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/appicon/AppDisplayName;

    return-object v0
.end method


# virtual methods
.method public final getComponentNameSuffix()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/appicon/AppDisplayName;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/appicon/AppDisplayName;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final isDeprecated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/appicon/AppDisplayName;->c:Z

    return p0
.end method
