.class public final enum Lcom/sovereign/feature/widget/AnimatedWidgetComponent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/AnimatedWidgetComponent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum BLIZZARD_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum CHASING_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum CHESS_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum COFFEE_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum CREEP_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final Companion:Lg61;

.field public static final enum EYE_SEE_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum FROSTBONE_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum FROZEN_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum FROZEN_ICON:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum GHOSTED_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum JUICEBOX_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum LASER_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum NOOOO_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum NO_PRACTICE_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum POPSICLE_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum RAINING_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum SKELETON_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum SLEEPING_BEAUTY_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum SPOTLIGHT_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum STREAK_ICON:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum TERMINATOR_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum TIRED_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final enum UNO_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/Set;

.field public static final j:Ljava/util/Set;

.field public static final synthetic k:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    new-instance v0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    const v1, 0x7f0a1111

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v1, Lcom/sovereign/feature/widget/StreakWidgetResources;->Companion:Lfz50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/widget/StreakWidgetResources;->access$getSTREAK_FROZEN_ASSETS$cp()Ljava/util/Set;

    move-result-object v1

    sget-object v8, Lcom/sovereign/feature/widget/StreakWidgetResources;->ACTIVE_FROZEN_FIRE:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v1, v8}, Lgw10;->x(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    sget-object v9, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->STREAK_AND_SUBTITLE:Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    invoke-static {v9}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-string v1, "FROZEN_ICON"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f0a00fd

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->FROZEN_ICON:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v2, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static {v7}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    invoke-static {}, Lcom/sovereign/feature/widget/StreakWidgetResources;->access$getACTIVE_4PM_TO_8PM_ASSETS$cp()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, Lcom/sovereign/feature/widget/StreakWidgetResources;->access$getACTIVE_8PM_TO_10PM_ASSETS$cp()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lgw10;->w(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1, v8}, Lgw10;->s(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {}, Lcom/sovereign/feature/widget/StreakWidgetResources;->access$getACTIVE_1OPM_TO_MIDNIGHT_ASSETS$cp()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lgw10;->w(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-static {v9}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const-string v11, "STREAK_ICON"

    const/4 v12, 0x1

    const v13, 0x7f0a010a

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v2, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->STREAK_ICON:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v3, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    const v1, 0x7f0a05f1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    sget-object v4, Lcom/sovereign/feature/widget/StreakWidgetResources;->STREAK_FROZEN:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v4}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    sget-object v4, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->HEADER_ONLY:Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    filled-new-array {v9, v4}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v5

    invoke-static {v5}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const-string v11, "FROZEN_SOVEREIGN"

    const/4 v12, 0x2

    const v13, 0x7f0a00fc

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v3, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->FROZEN_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v10, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static {v1}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    sget-object v5, Lcom/sovereign/feature/widget/StreakWidgetResources;->STREAK_FROZEN_BLIZZARD:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v5}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    filled-new-array {v9, v4}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v5

    invoke-static {v5}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const-string v11, "BLIZZARD_SOVEREIGN"

    const/4 v12, 0x3

    const v13, 0x7f0a00f5

    invoke-direct/range {v10 .. v16}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v10, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->BLIZZARD_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v5, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static {v1}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    sget-object v6, Lcom/sovereign/feature/widget/StreakWidgetResources;->STREAK_FROZEN_POPSICLE:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v6}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    filled-new-array {v9, v4}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v6

    invoke-static {v6}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    const-string v12, "POPSICLE_SOVEREIGN"

    const/4 v13, 0x4

    const v14, 0x7f0a0104

    move-object v11, v5

    invoke-direct/range {v11 .. v17}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v5, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->POPSICLE_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v6, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static {v1}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    sget-object v7, Lcom/sovereign/feature/widget/StreakWidgetResources;->STREAK_FROZEN_FROSTBONE:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v7}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    filled-new-array {v9, v4}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v7

    invoke-static {v7}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    const-string v12, "FROSTBONE_SOVEREIGN"

    const/4 v13, 0x5

    const v14, 0x7f0a00fb

    move-object v11, v6

    invoke-direct/range {v11 .. v17}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v6, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->FROSTBONE_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v7, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    const v8, 0x7f0a0c60

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    sget-object v11, Lcom/sovereign/feature/widget/StreakWidgetResources;->ACTIVE_CHASING:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v11}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    invoke-static {v9}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    const-string v12, "CHASING_SOVEREIGN"

    const/4 v13, 0x6

    const v14, 0x7f0a00f6

    move-object v11, v7

    invoke-direct/range {v11 .. v17}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v7, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->CHASING_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v11, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static {v8}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    sget-object v8, Lcom/sovereign/feature/widget/StreakWidgetResources;->ACTIVE_TERMINATOR:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v8}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    invoke-static {v9}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    const-string v12, "TERMINATOR_SOVEREIGN"

    const/4 v13, 0x7

    const v14, 0x7f0a010b

    invoke-direct/range {v11 .. v17}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    move-object v8, v11

    sput-object v8, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->TERMINATOR_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v11, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static {v1}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    sget-object v12, Lcom/sovereign/feature/widget/StreakWidgetResources;->ACTIVE_LASER:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v12}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    invoke-static {v9}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    const-string v12, "LASER_SOVEREIGN"

    const/16 v13, 0x8

    const v14, 0x7f0a0100

    invoke-direct/range {v11 .. v17}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v11, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->LASER_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v12, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static {v1}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    sget-object v13, Lcom/sovereign/feature/widget/StreakWidgetResources;->ACTIVE_UNO:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v13}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    invoke-static {v9}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    const-string v13, "UNO_SOVEREIGN"

    const/16 v14, 0x9

    const v15, 0x7f0a010e

    invoke-direct/range {v12 .. v18}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v12, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->UNO_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v13, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    const v14, 0x7f0a0187

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    sget-object v14, Lcom/sovereign/feature/widget/StreakWidgetResources;->INACTIVE_GHOSTED:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v14}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    sget-object v15, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->HEADER_AND_SUBTITLE:Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    filled-new-array {v4, v15}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    move-object/from16 v16, v14

    const-string v14, "GHOSTED_SOVEREIGN"

    move-object/from16 v21, v15

    const/16 v15, 0xa

    move-object/from16 v22, v16

    const v16, 0x7f0a00fe

    move-object/from16 v23, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v0

    move-object/from16 v0, v22

    invoke-direct/range {v13 .. v19}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v13, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->GHOSTED_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v24, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static/range {v21 .. v21}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v28

    sget-object v14, Lcom/sovereign/feature/widget/StreakWidgetResources;->INACTIVE_SKELETON:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v14}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    filled-new-array {v4, v1}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v15

    invoke-static {v15}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v30

    const-string v25, "SKELETON_SOVEREIGN"

    const/16 v26, 0xb

    const v27, 0x7f0a0107

    invoke-direct/range {v24 .. v30}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v24, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->SKELETON_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v25, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static/range {v20 .. v20}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    sget-object v15, Lcom/sovereign/feature/widget/StreakWidgetResources;->INACTIVE_SLEEPING_BEAUTY:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v15}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v30

    filled-new-array {v4, v1}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v31

    const-string v26, "SLEEPING_BEAUTY_SOVEREIGN"

    const/16 v27, 0xc

    const v28, 0x7f0a0108

    invoke-direct/range {v25 .. v31}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v25, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->SLEEPING_BEAUTY_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v26, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static/range {v20 .. v20}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v30

    move-object/from16 v33, v0

    sget-object v0, Lcom/sovereign/feature/widget/StreakWidgetResources;->INACTIVE_SPOTLIGHT:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v0}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v31

    filled-new-array {v4, v1}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v32

    const-string v27, "SPOTLIGHT_SOVEREIGN"

    const/16 v28, 0xd

    const v29, 0x7f0a0109

    invoke-direct/range {v26 .. v32}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v26, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->SPOTLIGHT_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v34, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static/range {v20 .. v20}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v38

    move-object/from16 v27, v0

    sget-object v0, Lcom/sovereign/feature/widget/StreakWidgetResources;->INACTIVE_RAINING:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v0}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v39

    filled-new-array {v4, v1}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v40

    const-string v35, "RAINING_SOVEREIGN"

    const/16 v36, 0xe

    const v37, 0x7f0a0105

    invoke-direct/range {v34 .. v40}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v34, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->RAINING_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v16, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static/range {v20 .. v20}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v39

    sget-object v17, Lcom/sovereign/feature/widget/StreakWidgetResources;->STREAK_REPAIRABLE:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static/range {v17 .. v17}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v40

    invoke-static {v9}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v41

    const-string v36, "NOOOO_SOVEREIGN"

    const/16 v37, 0xf

    const v38, 0x7f0a0102

    move-object/from16 v35, v16

    invoke-direct/range {v35 .. v41}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v16, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->NOOOO_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v17, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static/range {v21 .. v21}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v39

    sget-object v9, Lcom/sovereign/feature/widget/StreakWidgetResources;->INACTIVE_CHESS:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v9}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v40

    invoke-static {v4}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v41

    const-string v36, "CHESS_SOVEREIGN"

    const/16 v37, 0x10

    const v38, 0x7f0a00f7

    move-object/from16 v35, v17

    invoke-direct/range {v35 .. v41}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v17, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->CHESS_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v35, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static/range {v21 .. v21}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v39

    sget-object v9, Lcom/sovereign/feature/widget/StreakWidgetResources;->INACTIVE_CREEP:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v9}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v40

    filled-new-array {v4, v1}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v9

    invoke-static {v9}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v41

    const-string v36, "CREEP_SOVEREIGN"

    const/16 v37, 0x11

    const v38, 0x7f0a00f9

    invoke-direct/range {v35 .. v41}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v35, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->CREEP_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v36, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static/range {v21 .. v21}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v40

    sget-object v9, Lcom/sovereign/feature/widget/StreakWidgetResources;->INACTIVE_NO_PRACTICE:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v9}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v41

    filled-new-array {v4, v1}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v9

    invoke-static {v9}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v42

    const-string v37, "NO_PRACTICE_SOVEREIGN"

    const/16 v38, 0x12

    const v39, 0x7f0a0101

    invoke-direct/range {v36 .. v42}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v36, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->NO_PRACTICE_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v37, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static/range {v21 .. v21}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v41

    sget-object v9, Lcom/sovereign/feature/widget/StreakWidgetResources;->INACTIVE_TIRED:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v9}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v42

    filled-new-array {v4, v1}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v9

    invoke-static {v9}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v43

    const-string v38, "TIRED_SOVEREIGN"

    const/16 v39, 0x13

    const v40, 0x7f0a010d

    invoke-direct/range {v37 .. v43}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v37, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->TIRED_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v38, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static/range {v21 .. v21}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v42

    sget-object v9, Lcom/sovereign/feature/widget/StreakWidgetResources;->INACTIVE_JUICEBOX:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v9}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v43

    filled-new-array {v4, v1}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v9

    invoke-static {v9}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v44

    const-string v39, "JUICEBOX_SOVEREIGN"

    const/16 v40, 0x14

    const v41, 0x7f0a00ff

    invoke-direct/range {v38 .. v44}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v38, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->JUICEBOX_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v39, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static/range {v21 .. v21}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v43

    sget-object v9, Lcom/sovereign/feature/widget/StreakWidgetResources;->INACTIVE_COFFEE:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v9}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v44

    filled-new-array {v4, v1}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v9

    invoke-static {v9}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v45

    const-string v40, "COFFEE_SOVEREIGN"

    const/16 v41, 0x15

    const v42, 0x7f0a00f8

    invoke-direct/range {v39 .. v45}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v39, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->COFFEE_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v40, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static/range {v21 .. v21}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v44

    sget-object v9, Lcom/sovereign/feature/widget/StreakWidgetResources;->INACTIVE_EYE_SEE:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-static {v9}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v45

    filled-new-array {v4, v1}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v1

    invoke-static {v1}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v46

    const-string v41, "EYE_SEE_SOVEREIGN"

    const/16 v42, 0x16

    const v43, 0x7f0a00fa

    invoke-direct/range {v40 .. v46}, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;-><init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v40, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->EYE_SEE_SOVEREIGN:Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    move-object v4, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v47, v14

    move-object/from16 v48, v15

    move-object/from16 v1, v23

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v15, v34

    move-object/from16 v18, v35

    move-object/from16 v19, v36

    move-object/from16 v20, v37

    move-object/from16 v21, v38

    move-object/from16 v22, v39

    move-object/from16 v23, v40

    filled-new-array/range {v1 .. v23}, [Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    move-result-object v1

    move-object v2, v12

    move-object v12, v10

    move-object v10, v4

    move-object v4, v13

    move-object v13, v11

    move-object v11, v9

    sput-object v1, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->$VALUES:[Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    new-instance v9, Lsbd;

    invoke-direct {v9, v1}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v9, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->k:Lsbd;

    new-instance v1, Lg61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->Companion:Lg61;

    filled-new-array {v3, v5, v6, v10}, [Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    move-result-object v1

    invoke-static {v1}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->e:Ljava/util/Set;

    filled-new-array {v7, v8, v11, v12}, [Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    move-result-object v1

    invoke-static {v1}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->f:Ljava/util/Set;

    filled-new-array {v13, v2, v4, v14, v15}, [Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    move-result-object v1

    invoke-static {v1}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->g:Ljava/util/Set;

    filled-new-array/range {v35 .. v40}, [Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    move-result-object v1

    invoke-static {v1}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->h:Ljava/util/Set;

    move-object/from16 v4, v27

    move-object/from16 v1, v33

    move-object/from16 v2, v47

    move-object/from16 v3, v48

    filled-new-array {v1, v2, v3, v4, v0}, [Lcom/sovereign/feature/widget/StreakWidgetResources;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->i:Ljava/util/Set;

    invoke-static/range {v16 .. v16}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->j:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->a:I

    iput-object p4, p0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->b:Ljava/util/Set;

    iput-object p5, p0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->c:Ljava/util/Set;

    iput-object p6, p0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->d:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getACTIVE_STATE$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->f:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getANIMATED_INACTIVE_RESOURCES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->i:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getFROZEN_STATE$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->e:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getINACTIVE_ASSETS_V6_ANIMATIONS$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->h:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getINACTIVE_STATE$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->g:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getSTREAK_REPAIR_STATE$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->j:Ljava/util/Set;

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

    sget-object v0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->k:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/AnimatedWidgetComponent;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/AnimatedWidgetComponent;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->$VALUES:[Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    return-object v0
.end method


# virtual methods
.method public final getEligibleAsset()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sovereign/feature/widget/StreakWidgetResources;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final getEligibleLayout()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final getStaticViewIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->b:Ljava/util/Set;

    return-object p0
.end method

.method public final getViewId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;->a:I

    return p0
.end method
