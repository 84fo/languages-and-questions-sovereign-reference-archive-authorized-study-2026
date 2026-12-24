.class public final enum Lcom/sovereign/data/path/common/PathUnitTheme$Language;
.super Ljava/lang/Enum;

# interfaces
.implements Lozt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/PathUnitTheme$Language;",
        ">;",
        "Lozt;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_01:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_02:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_03:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_04:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_05:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_06:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_07:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_08:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_09:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_10:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_11:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_12:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_13:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_14:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_15:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_16:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_17:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_18:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_19:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_20:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_21:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_22:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_23:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_24:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_25:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_26:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_27:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_28:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_29:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_30:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final enum UNIT_31:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/data/path/common/CharacterTheme;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    new-instance v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v0, Lcom/sovereign/data/path/common/CharacterTheme;->SOVEREIGN:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v2, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->SOVEREIGN_TWIRL:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    invoke-static {v2}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "UNIT_01"

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v0, v3}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_01:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v3, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v4, Lcom/sovereign/data/path/common/CharacterTheme;->LILY:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v5, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->LILY_SHIRTS:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    sget-object v6, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->LILY_RAINCLOUD:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v5, v6}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v6

    invoke-static {v6}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "UNIT_02"

    const/4 v8, 0x1

    invoke-direct {v3, v7, v8, v4, v6}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v3, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_02:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    move-object v6, v3

    new-instance v3, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v7, Lcom/sovereign/data/path/common/CharacterTheme;->OSCAR:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v8, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->OSCAR_FLOWER:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    sget-object v9, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->OSCAR_COMB:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v8, v9}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v8

    invoke-static {v8}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "UNIT_03"

    const/4 v10, 0x2

    invoke-direct {v3, v9, v10, v7, v8}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v3, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_03:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v8, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v9, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->SOVEREIGN_GLOBE:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    sget-object v10, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->SOVEREIGN_BALL:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v9, v10}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v11

    invoke-static {v11}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "UNIT_04"

    const/4 v13, 0x3

    invoke-direct {v8, v12, v13, v0, v11}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v8, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_04:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v11, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v12, Lcom/sovereign/data/path/common/CharacterTheme;->JUNIOR:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v13, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->JUNIOR_ICECREAM:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    sget-object v14, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->JUNIOR_SLEEP:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v13, v14}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v13

    invoke-static {v13}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "UNIT_05"

    const/4 v15, 0x4

    invoke-direct {v11, v14, v15, v12, v13}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v11, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_05:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    move-object v13, v6

    new-instance v6, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v14, Lcom/sovereign/data/path/common/CharacterTheme;->ZARI:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v15, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->ZARI_KICK:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-object/from16 v16, v1

    sget-object v1, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->ZARI_LOLLIPOP:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v15, v1}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v17, v3

    const-string v3, "UNIT_06"

    move-object/from16 v18, v8

    const/4 v8, 0x5

    invoke-direct {v6, v3, v8, v14, v1}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v6, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_06:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v3, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->SOVEREIGN_JUMPFLAP:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    sget-object v8, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->SOVEREIGN_HEADPHONES:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v3, v8}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v19

    move-object/from16 v20, v6

    invoke-static/range {v19 .. v19}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v19, v11

    const-string v11, "UNIT_07"

    move-object/from16 v21, v13

    const/4 v13, 0x6

    invoke-direct {v1, v11, v13, v0, v6}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_07:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v6, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v11, Lcom/sovereign/data/path/common/CharacterTheme;->LUCY:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v13, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->LUCY_WALKIETALKIE:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-object/from16 v22, v1

    sget-object v1, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->LUCY_CAT:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v13, v1}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v23

    move-object/from16 v24, v2

    invoke-static/range {v23 .. v23}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v23, v1

    const-string v1, "UNIT_08"

    move-object/from16 v25, v13

    const/4 v13, 0x7

    invoke-direct {v6, v1, v13, v11, v2}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v6, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_08:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v2, Lcom/sovereign/data/path/common/CharacterTheme;->EDDY:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v13, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->EDDY_BASKETBALL:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-object/from16 v26, v6

    sget-object v6, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->EDDY_JUMPROPE:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v13, v6}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v27

    move-object/from16 v28, v6

    invoke-static/range {v27 .. v27}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v27, v13

    const-string v13, "UNIT_09"

    move-object/from16 v29, v11

    const/16 v11, 0x8

    invoke-direct {v1, v13, v11, v2, v6}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_09:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v6, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v11, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->SOVEREIGN_BOOKS:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    sget-object v13, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->SOVEREIGN_GEM:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v11, v13}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v30

    move-object/from16 v31, v1

    invoke-static/range {v30 .. v30}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v30, v11

    const-string v11, "UNIT_10"

    move-object/from16 v32, v13

    const/16 v13, 0x9

    invoke-direct {v6, v11, v13, v0, v1}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v6, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_10:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v11, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v1, Lcom/sovereign/data/path/common/CharacterTheme;->BEA:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v13, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->BEA_SMORES:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-object/from16 v33, v6

    sget-object v6, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->BEA_TENNIS:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v13, v6}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v34

    move-object/from16 v35, v6

    invoke-static/range {v34 .. v34}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v34, v13

    const-string v13, "UNIT_11"

    move-object/from16 v36, v2

    const/16 v2, 0xa

    invoke-direct {v11, v13, v2, v1, v6}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v11, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_11:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v2, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v6, Lcom/sovereign/data/path/common/CharacterTheme;->VIKRAM:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v13, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->VIKRAM_GRILL:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-object/from16 v37, v11

    sget-object v11, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->VIKRAM_PANSIES:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v13, v11}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v11

    invoke-static {v11}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v13, "UNIT_12"

    move-object/from16 v38, v1

    const/16 v1, 0xb

    invoke-direct {v2, v13, v1, v6, v11}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v2, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_12:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v13, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v1, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->SOVEREIGN_POTION:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    sget-object v11, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->SOVEREIGN_SUNGLASSES:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v1, v11}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v39

    move-object/from16 v40, v2

    invoke-static/range {v39 .. v39}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v39, v1

    const-string v1, "UNIT_13"

    move-object/from16 v41, v11

    const/16 v11, 0xc

    invoke-direct {v13, v1, v11, v0, v2}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v13, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_13:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v2, Lcom/sovereign/data/path/common/CharacterTheme;->LIN:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v11, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->LIN_BIKE:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-object/from16 v42, v13

    sget-object v13, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->LIN_BIKEKISS:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v11, v13}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v43

    move-object/from16 v44, v11

    invoke-static/range {v43 .. v43}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v43, v13

    const-string v13, "UNIT_14"

    move-object/from16 v45, v6

    const/16 v6, 0xd

    invoke-direct {v1, v13, v6, v2, v11}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_14:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v6, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v11, Lcom/sovereign/data/path/common/CharacterTheme;->FALSTAFF:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v13, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->FALSTAFF_EATING:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-object/from16 v46, v1

    sget-object v1, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->FALSTAFF_SNOOZE:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v13, v1}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v13, "UNIT_15"

    move-object/from16 v47, v2

    const/16 v2, 0xe

    invoke-direct {v6, v13, v2, v11, v1}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v6, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_15:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v2, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->SOVEREIGN_BUTTERFLY:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    sget-object v13, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->SOVEREIGN_CHEER:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v2, v13}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v2

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v13, "UNIT_16"

    move-object/from16 v48, v6

    const/16 v6, 0xf

    invoke-direct {v1, v13, v6, v0, v2}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_16:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v2, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v6, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->LILY_DOOMSCROLL:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v6, v5}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v5

    invoke-static {v5}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "UNIT_17"

    const/16 v13, 0x10

    invoke-direct {v2, v6, v13, v4, v5}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v2, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_17:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v4, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v5, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->OSCAR_PAINTING:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    sget-object v6, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->OSCAR_BONSAI:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v5, v6}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v5

    invoke-static {v5}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "UNIT_18"

    const/16 v13, 0x11

    invoke-direct {v4, v6, v13, v7, v5}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v4, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_18:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v5, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    filled-new-array {v9, v10}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v6

    invoke-static {v6}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "UNIT_19"

    const/16 v9, 0x12

    invoke-direct {v5, v7, v9, v0, v6}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v5, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_19:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v6, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v7, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->JUNIOR_FROG:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    sget-object v9, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->JUNIOR_POGO:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v7, v9}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v7

    invoke-static {v7}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v9, "UNIT_20"

    const/16 v10, 0x13

    invoke-direct {v6, v9, v10, v12, v7}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v6, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_20:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v7, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v9, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->ZARI_GAMING:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v9, v15}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v9

    invoke-static {v9}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "UNIT_21"

    const/16 v12, 0x14

    invoke-direct {v7, v10, v12, v14, v9}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v7, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_21:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v9, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    filled-new-array {v3, v8}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v8, "UNIT_22"

    const/16 v10, 0x15

    invoke-direct {v9, v8, v10, v0, v3}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v9, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_22:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v3, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    move-object/from16 v10, v23

    move-object/from16 v8, v25

    filled-new-array {v8, v10}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v8

    invoke-static {v8}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "UNIT_23"

    const/16 v12, 0x16

    move-object/from16 v13, v29

    invoke-direct {v3, v10, v12, v13, v8}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v3, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_23:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v8, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    move-object/from16 v10, v27

    move-object/from16 v12, v28

    filled-new-array {v10, v12}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v10

    invoke-static {v10}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v12, "UNIT_24"

    const/16 v13, 0x17

    move-object/from16 v14, v36

    invoke-direct {v8, v12, v13, v14, v10}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v8, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_24:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v10, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    move-object/from16 v12, v30

    move-object/from16 v13, v32

    filled-new-array {v12, v13}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v12

    invoke-static {v12}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "UNIT_25"

    const/16 v14, 0x18

    invoke-direct {v10, v13, v14, v0, v12}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v10, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_25:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v12, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    filled-new-array {v13, v14}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v13

    invoke-static {v13}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "UNIT_26"

    const/16 v15, 0x19

    move-object/from16 v23, v1

    move-object/from16 v1, v38

    invoke-direct {v12, v14, v15, v1, v13}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v12, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_26:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v13, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->VIKRAM_NOODLES:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    sget-object v14, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->VIKRAM_PANCAKES:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v13, v14}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v13

    invoke-static {v13}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "UNIT_27"

    const/16 v15, 0x1a

    move-object/from16 v25, v2

    move-object/from16 v2, v45

    invoke-direct {v1, v14, v15, v2, v13}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_27:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v2, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    move-object/from16 v13, v39

    move-object/from16 v14, v41

    filled-new-array {v13, v14}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v13

    invoke-static {v13}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "UNIT_28"

    const/16 v15, 0x1b

    invoke-direct {v2, v14, v15, v0, v13}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v2, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_28:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v13, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    move-object/from16 v15, v43

    move-object/from16 v14, v44

    filled-new-array {v14, v15}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v14

    invoke-static {v14}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "UNIT_29"

    move-object/from16 v27, v1

    const/16 v1, 0x1c

    move-object/from16 v28, v2

    move-object/from16 v2, v47

    invoke-direct {v13, v15, v1, v2, v14}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v13, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_29:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v2, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->FALSTAFF_FISHING:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    sget-object v14, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->FALSTAFF_SNEEZING:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    filled-new-array {v2, v14}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v2

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v14, "UNIT_30"

    const/16 v15, 0x1d

    invoke-direct {v1, v14, v15, v11, v2}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_30:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v2, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    sget-object v11, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->SOVEREIGN_WHISTLING:Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-object/from16 v14, v24

    filled-new-array {v11, v14}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    move-result-object v11

    invoke-static {v11}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v14, "UNIT_31"

    const/16 v15, 0x1e

    invoke-direct {v2, v14, v15, v0, v11}, Lcom/sovereign/data/path/common/PathUnitTheme$Language;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v2, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->UNIT_31:Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    move-object/from16 v11, v31

    move-object/from16 v31, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v9

    move-object v9, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v4

    move-object v4, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v5

    move-object v5, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v6

    move-object v6, v11

    move-object/from16 v30, v1

    move-object/from16 v24, v8

    move-object/from16 v29, v13

    move-object/from16 v1, v16

    move-object/from16 v16, v23

    move-object/from16 v8, v26

    move-object/from16 v11, v37

    move-object/from16 v13, v42

    move-object/from16 v14, v46

    move-object/from16 v15, v48

    move-object/from16 v23, v3

    move-object/from16 v26, v12

    move-object/from16 v3, v17

    move-object/from16 v17, v25

    move-object/from16 v12, v40

    move-object/from16 v25, v10

    move-object/from16 v10, v33

    filled-new-array/range {v1 .. v31}, [Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->$VALUES:[Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->a:Lcom/sovereign/data/path/common/CharacterTheme;

    iput-object p4, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->b:Ljava/util/List;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/PathUnitTheme$Language;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/PathUnitTheme$Language;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->$VALUES:[Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/PathUnitTheme$Language;

    return-object v0
.end method


# virtual methods
.method public getCharacterTheme()Lcom/sovereign/data/path/common/CharacterTheme;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->a:Lcom/sovereign/data/path/common/CharacterTheme;

    return-object p0
.end method

.method public getPathCharacterAnimations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Language;->b:Ljava/util/List;

    return-object p0
.end method
