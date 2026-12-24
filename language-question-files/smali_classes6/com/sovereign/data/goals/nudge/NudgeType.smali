.class public final enum Lcom/sovereign/data/goals/nudge/NudgeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/nudge/NudgeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/nudge/NudgeType;

.field public static final Companion:Ltfs;

.field public static final enum DUMPSTER_FIRE:Lcom/sovereign/data/goals/nudge/NudgeType;

.field public static final enum EYES:Lcom/sovereign/data/goals/nudge/NudgeType;

.field public static final enum HEART_WITHOUT_YOU:Lcom/sovereign/data/goals/nudge/NudgeType;

.field public static final enum HI_ALL_STAR:Lcom/sovereign/data/goals/nudge/NudgeType;

.field public static final enum HI_DREAM_TEAM:Lcom/sovereign/data/goals/nudge/NudgeType;

.field public static final enum HI_FLEX:Lcom/sovereign/data/goals/nudge/NudgeType;

.field public static final enum HI_HIGH_FIVE:Lcom/sovereign/data/goals/nudge/NudgeType;

.field public static final enum NUDGE_CLAWS:Lcom/sovereign/data/goals/nudge/NudgeType;

.field public static final enum NUDGE_FLEX:Lcom/sovereign/data/goals/nudge/NudgeType;

.field public static final enum NUDGE_HIGH_FIVE:Lcom/sovereign/data/goals/nudge/NudgeType;

.field public static final enum NUDGE_SAD_SOVEREIGN:Lcom/sovereign/data/goals/nudge/NudgeType;

.field public static final enum SHADOW_SOVEREIGN:Lcom/sovereign/data/goals/nudge/NudgeType;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/goals/nudge/NudgeCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/sovereign/data/goals/nudge/NudgeType;

    sget-object v6, Lcom/sovereign/data/goals/nudge/NudgeCategory;->WELCOME:Lcom/sovereign/data/goals/nudge/NudgeCategory;

    const-string v1, "HI_FLEX"

    const/4 v2, 0x0

    const-string v3, "hiFlex"

    const-string v4, "hi_flex"

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/goals/nudge/NudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V

    sput-object v0, Lcom/sovereign/data/goals/nudge/NudgeType;->HI_FLEX:Lcom/sovereign/data/goals/nudge/NudgeType;

    new-instance v1, Lcom/sovereign/data/goals/nudge/NudgeType;

    const-string v4, "hiDreamTeam"

    const-string v5, "hi_dream_team"

    const-string v2, "HI_DREAM_TEAM"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/goals/nudge/NudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V

    move-object v7, v1

    sput-object v7, Lcom/sovereign/data/goals/nudge/NudgeType;->HI_DREAM_TEAM:Lcom/sovereign/data/goals/nudge/NudgeType;

    new-instance v1, Lcom/sovereign/data/goals/nudge/NudgeType;

    const-string v4, "hiHighFive"

    const-string v5, "hi_high_five"

    const-string v2, "HI_HIGH_FIVE"

    const/4 v3, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/goals/nudge/NudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V

    move-object v8, v1

    sput-object v8, Lcom/sovereign/data/goals/nudge/NudgeType;->HI_HIGH_FIVE:Lcom/sovereign/data/goals/nudge/NudgeType;

    new-instance v1, Lcom/sovereign/data/goals/nudge/NudgeType;

    const-string v4, "hiAllStar"

    const-string v5, "hi_all_star"

    const-string v2, "HI_ALL_STAR"

    const/4 v3, 0x3

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/goals/nudge/NudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V

    sput-object v1, Lcom/sovereign/data/goals/nudge/NudgeType;->HI_ALL_STAR:Lcom/sovereign/data/goals/nudge/NudgeType;

    new-instance v4, Lcom/sovereign/data/goals/nudge/NudgeType;

    sget-object v14, Lcom/sovereign/data/goals/nudge/NudgeCategory;->NUDGE:Lcom/sovereign/data/goals/nudge/NudgeCategory;

    const-string v10, "NUDGE_FLEX"

    const/4 v11, 0x4

    const-string v12, "nudgeFlex"

    const-string v13, "nudge_flex"

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, Lcom/sovereign/data/goals/nudge/NudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V

    sput-object v4, Lcom/sovereign/data/goals/nudge/NudgeType;->NUDGE_FLEX:Lcom/sovereign/data/goals/nudge/NudgeType;

    new-instance v5, Lcom/sovereign/data/goals/nudge/NudgeType;

    const-string v12, "nudgeClaws"

    const-string v13, "nudge_claws"

    const-string v10, "NUDGE_CLAWS"

    const/4 v11, 0x5

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, Lcom/sovereign/data/goals/nudge/NudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V

    sput-object v5, Lcom/sovereign/data/goals/nudge/NudgeType;->NUDGE_CLAWS:Lcom/sovereign/data/goals/nudge/NudgeType;

    new-instance v6, Lcom/sovereign/data/goals/nudge/NudgeType;

    const-string v12, "nudgeHighFive"

    const-string v13, "nudge_high_five"

    const-string v10, "NUDGE_HIGH_FIVE"

    const/4 v11, 0x6

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, Lcom/sovereign/data/goals/nudge/NudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V

    sput-object v6, Lcom/sovereign/data/goals/nudge/NudgeType;->NUDGE_HIGH_FIVE:Lcom/sovereign/data/goals/nudge/NudgeType;

    new-instance v9, Lcom/sovereign/data/goals/nudge/NudgeType;

    const-string v12, "nudgeSadSovereign"

    const-string v13, "nudge_sad_sovereign"

    const-string v10, "NUDGE_SAD_SOVEREIGN"

    const/4 v11, 0x7

    invoke-direct/range {v9 .. v14}, Lcom/sovereign/data/goals/nudge/NudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V

    sput-object v9, Lcom/sovereign/data/goals/nudge/NudgeType;->NUDGE_SAD_SOVEREIGN:Lcom/sovereign/data/goals/nudge/NudgeType;

    new-instance v10, Lcom/sovereign/data/goals/nudge/NudgeType;

    sget-object v16, Lcom/sovereign/data/goals/nudge/NudgeCategory;->FRIEND_STREAK:Lcom/sovereign/data/goals/nudge/NudgeCategory;

    const-string v11, "EYES"

    const/16 v12, 0x8

    const-string v13, "eyes"

    const-string v14, "eyes"

    move-object/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lcom/sovereign/data/goals/nudge/NudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V

    sput-object v10, Lcom/sovereign/data/goals/nudge/NudgeType;->EYES:Lcom/sovereign/data/goals/nudge/NudgeType;

    new-instance v11, Lcom/sovereign/data/goals/nudge/NudgeType;

    const-string v14, "dumpster_fire"

    const-string v15, "dumpster_fire"

    const-string v12, "DUMPSTER_FIRE"

    const/16 v13, 0x9

    invoke-direct/range {v11 .. v16}, Lcom/sovereign/data/goals/nudge/NudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V

    move-object v3, v1

    move-object v1, v7

    move-object v7, v9

    move-object v9, v11

    sput-object v9, Lcom/sovereign/data/goals/nudge/NudgeType;->DUMPSTER_FIRE:Lcom/sovereign/data/goals/nudge/NudgeType;

    new-instance v11, Lcom/sovereign/data/goals/nudge/NudgeType;

    const-string v14, "heart_without_you"

    const-string v15, "heart_without_you"

    const-string v12, "HEART_WITHOUT_YOU"

    const/16 v13, 0xa

    invoke-direct/range {v11 .. v16}, Lcom/sovereign/data/goals/nudge/NudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V

    move-object v2, v8

    move-object v8, v10

    move-object v10, v11

    sput-object v10, Lcom/sovereign/data/goals/nudge/NudgeType;->HEART_WITHOUT_YOU:Lcom/sovereign/data/goals/nudge/NudgeType;

    new-instance v11, Lcom/sovereign/data/goals/nudge/NudgeType;

    const-string v14, "shadow_sovereign"

    const-string v15, "shadow_sovereign"

    const-string v12, "SHADOW_SOVEREIGN"

    const/16 v13, 0xb

    invoke-direct/range {v11 .. v16}, Lcom/sovereign/data/goals/nudge/NudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V

    sput-object v11, Lcom/sovereign/data/goals/nudge/NudgeType;->SHADOW_SOVEREIGN:Lcom/sovereign/data/goals/nudge/NudgeType;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/data/goals/nudge/NudgeType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/nudge/NudgeType;->$VALUES:[Lcom/sovereign/data/goals/nudge/NudgeType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/nudge/NudgeType;->d:Lsbd;

    new-instance v0, Ltfs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/nudge/NudgeType;->Companion:Ltfs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/goals/nudge/NudgeType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/goals/nudge/NudgeType;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/goals/nudge/NudgeType;->c:Lcom/sovereign/data/goals/nudge/NudgeCategory;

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

    sget-object v0, Lcom/sovereign/data/goals/nudge/NudgeType;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/nudge/NudgeType;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/nudge/NudgeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/nudge/NudgeType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/nudge/NudgeType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/nudge/NudgeType;->$VALUES:[Lcom/sovereign/data/goals/nudge/NudgeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/nudge/NudgeType;

    return-object v0
.end method


# virtual methods
.method public final getNudgeCategory()Lcom/sovereign/data/goals/nudge/NudgeCategory;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/nudge/NudgeType;->c:Lcom/sovereign/data/goals/nudge/NudgeCategory;

    return-object p0
.end method

.method public final getRemoteName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/nudge/NudgeType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/nudge/NudgeType;->b:Ljava/lang/String;

    return-object p0
.end method
