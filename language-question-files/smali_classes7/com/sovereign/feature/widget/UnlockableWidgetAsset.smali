.class public final enum Lcom/sovereign/feature/widget/UnlockableWidgetAsset;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/UnlockableWidgetAsset;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum BESTIES:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum BOILING_CUCUMBER:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum BUFF:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum CHEST_BUFF:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum CHEST_MEGA:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum CHEST_ROMANTIC:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final Companion:Lz290;

.field public static final enum GLAM:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum INCINERATOR:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum PLAYFUL:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum PLAYTIME:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum REHEATING:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum SIZZLIN:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum SLEEPYTIME:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum SUNRISE:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum TOASTY:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum YEAR_IN_REVIEW_2024:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final enum ZOOMIES:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public static final synthetic h:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/feature/widget/UnlockableWidgetType;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/feature/widget/StreakWidgetResources;

.field public final d:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v4, Lcom/sovereign/feature/widget/UnlockableWidgetType;->SPECIAL_MOMENT:Lcom/sovereign/feature/widget/UnlockableWidgetType;

    sget-object v5, Lcom/sovereign/feature/widget/StreakWidgetResources;->SPECIAL_MOMENTS_REHEATING:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v6, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_REHEATING:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const v8, 0x7f13189d

    const v9, 0x7f131952

    const-string v1, "REHEATING"

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object v3, v4

    const-string v4, "reheating"

    const v7, 0x7f083288

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object v4, v3

    sput-object v0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->REHEATING:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v1, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v6, Lcom/sovereign/feature/widget/StreakWidgetResources;->SPECIAL_MOMENTS_SUNRISE:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v7, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_SUNRISE:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const v9, 0x7f13178f

    const v10, 0x7f131956

    const-string v2, "SUNRISE"

    const/4 v3, 0x1

    const-string v5, "sunrise"

    const v8, 0x7f08328b

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object v11, v1

    sput-object v11, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->SUNRISE:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v1, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v6, Lcom/sovereign/feature/widget/StreakWidgetResources;->SPECIAL_MOMENTS_SLEEPYTIME:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v7, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_SLEEPYTIME:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const v9, 0x7f13178e

    const v10, 0x7f131955

    const-string v2, "SLEEPYTIME"

    const/4 v3, 0x2

    const-string v5, "sleepytime"

    const v8, 0x7f08328a

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object v12, v1

    sput-object v12, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->SLEEPYTIME:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v1, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v6, Lcom/sovereign/feature/widget/StreakWidgetResources;->SPECIAL_MOMENTS_YEAR_IN_REVIEW_2024:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v7, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_YEAR_IN_REVIEW_2024:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const v9, 0x7f13195b

    const v10, 0x7f13195b

    const-string v2, "YEAR_IN_REVIEW_2024"

    const/4 v3, 0x3

    const-string v5, "year_in_review_2024"

    const v8, 0x7f08328e

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object v13, v1

    sput-object v13, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->YEAR_IN_REVIEW_2024:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v1, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v6, Lcom/sovereign/feature/widget/StreakWidgetResources;->SPECIAL_MOMENTS_APP_ICON_QUEST_REWARD:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v7, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_APP_ICON_QUEST_REWARD:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const-string v2, "BOILING_CUCUMBER"

    const/4 v3, 0x4

    const-string v5, "boiling_cucumber"

    const v8, 0x7f083167

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object v14, v1

    sput-object v14, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->BOILING_CUCUMBER:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v1, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v6, Lcom/sovereign/feature/widget/StreakWidgetResources;->SPECIAL_MOMENTS_CHEST_BUFF:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v7, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_CHEST_BUFF:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const-string v2, "CHEST_BUFF"

    const/4 v3, 0x5

    const-string v5, "chest_buff"

    const v8, 0x7f08316a

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object v15, v1

    sput-object v15, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->CHEST_BUFF:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v1, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v6, Lcom/sovereign/feature/widget/StreakWidgetResources;->SPECIAL_MOMENTS_CHEST_ROMANTIC:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v7, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_CHEST_ROMANTIC:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const-string v2, "CHEST_ROMANTIC"

    const/4 v3, 0x6

    const-string v5, "chest_romantic"

    const v8, 0x7f08316c

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object/from16 v16, v1

    sput-object v16, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->CHEST_ROMANTIC:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v1, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v6, Lcom/sovereign/feature/widget/StreakWidgetResources;->SPECIAL_MOMENTS_CHEST_MEGA:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v7, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_CHEST_MEGA:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const-string v2, "CHEST_MEGA"

    const/4 v3, 0x7

    const-string v5, "chest_mega"

    const v8, 0x7f08316b

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    sput-object v1, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->CHEST_MEGA:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v17, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v21, Lcom/sovereign/feature/widget/UnlockableWidgetType;->MILESTONE:Lcom/sovereign/feature/widget/UnlockableWidgetType;

    sget-object v22, Lcom/sovereign/feature/widget/StreakWidgetResources;->EXTENDED_BESTIES:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v23, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_BESTIES:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const v25, 0x7f131947

    const v26, 0x7f131946

    const-string v18, "BESTIES"

    const/16 v19, 0x8

    move-object/from16 v20, v21

    const-string v21, "besties"

    const v24, 0x7f083282

    invoke-direct/range {v17 .. v26}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object/from16 v21, v20

    sput-object v17, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->BESTIES:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v18, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v23, Lcom/sovereign/feature/widget/StreakWidgetResources;->EXTENDED_BUFF:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v24, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_BUFF:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const v26, 0x7f131949

    const v27, 0x7f131948

    const-string v19, "BUFF"

    const/16 v20, 0x9

    const-string v22, "buff"

    const v25, 0x7f083283

    invoke-direct/range {v18 .. v27}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object/from16 v10, v18

    sput-object v10, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->BUFF:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v18, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v23, Lcom/sovereign/feature/widget/StreakWidgetResources;->EXTENDED_GLAM:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v24, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_GLAM:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const v26, 0x7f13194b

    const v27, 0x7f13194a

    const-string v19, "GLAM"

    const/16 v20, 0xa

    const-string v22, "glam"

    const v25, 0x7f083284

    invoke-direct/range {v18 .. v27}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object v2, v11

    move-object/from16 v11, v18

    sput-object v11, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->GLAM:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v18, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v23, Lcom/sovereign/feature/widget/StreakWidgetResources;->EXTENDED_INCINERATOR:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v24, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_INCINERATOR:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const v26, 0x7f13194d

    const v27, 0x7f13194c

    const-string v19, "INCINERATOR"

    const/16 v20, 0xb

    const-string v22, "incinerator"

    const v25, 0x7f083285

    invoke-direct/range {v18 .. v27}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object v3, v12

    move-object/from16 v12, v18

    sput-object v12, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->INCINERATOR:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v18, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v23, Lcom/sovereign/feature/widget/StreakWidgetResources;->EXTENDED_PLAYFUL:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v24, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_PLAYFUL:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const v26, 0x7f13194f

    const v27, 0x7f13194e

    const-string v19, "PLAYFUL"

    const/16 v20, 0xc

    const-string v22, "playful"

    const v25, 0x7f083286

    invoke-direct/range {v18 .. v27}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object v4, v13

    move-object/from16 v13, v18

    sput-object v13, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->PLAYFUL:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v18, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v23, Lcom/sovereign/feature/widget/StreakWidgetResources;->EXTENDED_PLAYTIME:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v24, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_PLAYTIME:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const v26, 0x7f131951

    const v27, 0x7f131950

    const-string v19, "PLAYTIME"

    const/16 v20, 0xd

    const-string v22, "playtime"

    const v25, 0x7f083287

    invoke-direct/range {v18 .. v27}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object v5, v14

    move-object/from16 v14, v18

    sput-object v14, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->PLAYTIME:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v18, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v23, Lcom/sovereign/feature/widget/StreakWidgetResources;->EXTENDED_SIZZLIN:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v24, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_SIZZLIN:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const v26, 0x7f131954

    const v27, 0x7f131953

    const-string v19, "SIZZLIN"

    const/16 v20, 0xe

    const-string v22, "sizzlin"

    const v25, 0x7f083289

    invoke-direct/range {v18 .. v27}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object v6, v15

    move-object/from16 v15, v18

    sput-object v15, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->SIZZLIN:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v18, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v23, Lcom/sovereign/feature/widget/StreakWidgetResources;->EXTENDED_TOASTY:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v24, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_TOASTY:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const v26, 0x7f131958

    const v27, 0x7f131957

    const-string v19, "TOASTY"

    const/16 v20, 0xf

    const-string v22, "toasty"

    const v25, 0x7f08328c

    invoke-direct/range {v18 .. v27}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    move-object/from16 v7, v16

    move-object/from16 v16, v18

    sput-object v16, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->TOASTY:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v18, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    sget-object v23, Lcom/sovereign/feature/widget/StreakWidgetResources;->EXTENDED_ZOOMIES:Lcom/sovereign/feature/widget/StreakWidgetResources;

    sget-object v24, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->EXTENDED_ZOOMIES:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    const v26, 0x7f13195a

    const v27, 0x7f131959

    const-string v19, "ZOOMIES"

    const/16 v20, 0x10

    const-string v22, "zoomies"

    const v25, 0x7f08328d

    invoke-direct/range {v18 .. v27}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;-><init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V

    sput-object v18, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->ZOOMIES:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    move-object v8, v1

    move-object/from16 v9, v17

    move-object/from16 v17, v18

    move-object v1, v0

    filled-new-array/range {v1 .. v17}, [Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->$VALUES:[Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->h:Lsbd;

    new-instance v0, Lz290;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->Companion:Lz290;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/feature/widget/UnlockableWidgetType;Ljava/lang/String;Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->a:Lcom/sovereign/feature/widget/UnlockableWidgetType;

    iput-object p4, p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->c:Lcom/sovereign/feature/widget/StreakWidgetResources;

    iput-object p6, p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->d:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    iput p7, p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->e:I

    iput p8, p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->f:I

    iput p9, p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->g:I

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

    sget-object v0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->h:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/UnlockableWidgetAsset;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/UnlockableWidgetAsset;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->$VALUES:[Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    return-object v0
.end method


# virtual methods
.method public final getAssetType()Lcom/sovereign/feature/widget/UnlockableWidgetType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->a:Lcom/sovereign/feature/widget/UnlockableWidgetType;

    return-object p0
.end method

.method public final getBackendId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getImageResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->e:I

    return p0
.end method

.method public final getInstalledTitleResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->f:I

    return p0
.end method

.method public final getMediumWidgetAsset()Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->d:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    return-object p0
.end method

.method public final getNotInstalledTitleResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->g:I

    return p0
.end method

.method public final getWidgetResource()Lcom/sovereign/feature/widget/StreakWidgetResources;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->c:Lcom/sovereign/feature/widget/StreakWidgetResources;

    return-object p0
.end method
