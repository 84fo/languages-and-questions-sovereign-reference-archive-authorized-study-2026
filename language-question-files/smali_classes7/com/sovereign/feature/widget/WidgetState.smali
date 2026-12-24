.class public final enum Lcom/sovereign/feature/widget/WidgetState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/WidgetState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum ACTIVE_10PM_TO_MIDNIGHT:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum ACTIVE_4PM_TO_8PM:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum ACTIVE_8PM_TO_10PM:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum ACTIVE_MIDNIGHT_TO_4PM:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum DISCONNECTED:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum EXTENDED_BASE:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum EXTENDED_NEW_STREAK:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum EXTENDED_UNLOCKABLE_MILESTONES:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum EXTENDED_UNLOCKABLE_SPECIAL_MOMENTS:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum INACTIVE:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum LOGGED_OUT:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum MILESTONE:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum PRE_FIRST_LESSON:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum RETIRED:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum STREAK_FROZEN:Lcom/sovereign/feature/widget/WidgetState;

.field public static final enum STREAK_REPAIRABLE:Lcom/sovereign/feature/widget/WidgetState;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/sovereign/feature/widget/WidgetState;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-string v1, "PRE_FIRST_LESSON"

    const-string v2, "pre_first_lesson"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v0, Lcom/sovereign/feature/widget/WidgetState;->PRE_FIRST_LESSON:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v1, Lcom/sovereign/feature/widget/WidgetState;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v2, "INACTIVE"

    const-string v3, "no_streak"

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v1, Lcom/sovereign/feature/widget/WidgetState;->INACTIVE:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v2, Lcom/sovereign/feature/widget/WidgetState;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v3, "ACTIVE_MIDNIGHT_TO_4PM"

    const-string v4, "before_four_v3"

    const/4 v6, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v2, Lcom/sovereign/feature/widget/WidgetState;->ACTIVE_MIDNIGHT_TO_4PM:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v3, Lcom/sovereign/feature/widget/WidgetState;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const-string v4, "ACTIVE_4PM_TO_8PM"

    const-string v5, "before_eight_v3"

    const/4 v7, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v3, Lcom/sovereign/feature/widget/WidgetState;->ACTIVE_4PM_TO_8PM:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v4, Lcom/sovereign/feature/widget/WidgetState;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v5, "ACTIVE_8PM_TO_10PM"

    const-string v6, "before_ten_v3"

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v4, Lcom/sovereign/feature/widget/WidgetState;->ACTIVE_8PM_TO_10PM:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v5, Lcom/sovereign/feature/widget/WidgetState;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-string v6, "ACTIVE_10PM_TO_MIDNIGHT"

    const-string v7, "before_midnight_v3"

    const/4 v9, 0x5

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v5, Lcom/sovereign/feature/widget/WidgetState;->ACTIVE_10PM_TO_MIDNIGHT:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v6, Lcom/sovereign/feature/widget/WidgetState;

    const/4 v9, 0x1

    const/4 v11, 0x1

    const-string v7, "EXTENDED_BASE"

    const-string v8, "extended"

    const/4 v10, 0x6

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v6, Lcom/sovereign/feature/widget/WidgetState;->EXTENDED_BASE:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v7, Lcom/sovereign/feature/widget/WidgetState;

    const/4 v10, 0x1

    const/4 v12, 0x1

    const-string v8, "EXTENDED_NEW_STREAK"

    const-string v9, "extended"

    const/4 v11, 0x7

    invoke-direct/range {v7 .. v12}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v7, Lcom/sovereign/feature/widget/WidgetState;->EXTENDED_NEW_STREAK:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v8, Lcom/sovereign/feature/widget/WidgetState;

    const/4 v11, 0x1

    const/4 v13, 0x1

    const-string v9, "EXTENDED_UNLOCKABLE_SPECIAL_MOMENTS"

    const-string v10, "extended"

    const/16 v12, 0x8

    invoke-direct/range {v8 .. v13}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v8, Lcom/sovereign/feature/widget/WidgetState;->EXTENDED_UNLOCKABLE_SPECIAL_MOMENTS:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v9, Lcom/sovereign/feature/widget/WidgetState;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x1

    const-string v10, "EXTENDED_UNLOCKABLE_MILESTONES"

    const-string v11, "extended"

    const/16 v13, 0x9

    invoke-direct/range {v9 .. v14}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v9, Lcom/sovereign/feature/widget/WidgetState;->EXTENDED_UNLOCKABLE_MILESTONES:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v10, Lcom/sovereign/feature/widget/WidgetState;

    const/4 v13, 0x1

    const/4 v15, 0x1

    const-string v11, "MILESTONE"

    const-string v12, "extended_milestone"

    const/16 v14, 0xa

    invoke-direct/range {v10 .. v15}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v10, Lcom/sovereign/feature/widget/WidgetState;->MILESTONE:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v11, Lcom/sovereign/feature/widget/WidgetState;

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-string v12, "STREAK_FROZEN"

    const-string v13, "streak_frozen"

    const/16 v15, 0xb

    invoke-direct/range {v11 .. v16}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v11, Lcom/sovereign/feature/widget/WidgetState;->STREAK_FROZEN:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v12, Lcom/sovereign/feature/widget/WidgetState;

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-string v13, "STREAK_REPAIRABLE"

    const-string v14, "streak_repairable"

    const/16 v16, 0xc

    invoke-direct/range {v12 .. v17}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v12, Lcom/sovereign/feature/widget/WidgetState;->STREAK_REPAIRABLE:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v13, Lcom/sovereign/feature/widget/WidgetState;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-string v14, "LOGGED_OUT"

    const-string v15, "logged_out"

    const/16 v17, 0xd

    invoke-direct/range {v13 .. v18}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v13, Lcom/sovereign/feature/widget/WidgetState;->LOGGED_OUT:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v14, Lcom/sovereign/feature/widget/WidgetState;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-string v15, "DISCONNECTED"

    const-string v16, "disconnected"

    const/16 v18, 0xe

    invoke-direct/range {v14 .. v19}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v14, Lcom/sovereign/feature/widget/WidgetState;->DISCONNECTED:Lcom/sovereign/feature/widget/WidgetState;

    new-instance v16, Lcom/sovereign/feature/widget/WidgetState;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v15, v16

    const-string v16, "RETIRED"

    const-string v17, "retired"

    const/16 v19, 0xf

    invoke-direct/range {v15 .. v20}, Lcom/sovereign/feature/widget/WidgetState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    sput-object v15, Lcom/sovereign/feature/widget/WidgetState;->RETIRED:Lcom/sovereign/feature/widget/WidgetState;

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

    filled-new-array/range {v1 .. v16}, [Lcom/sovereign/feature/widget/WidgetState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/WidgetState;->$VALUES:[Lcom/sovereign/feature/widget/WidgetState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/WidgetState;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/sovereign/feature/widget/WidgetState;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/feature/widget/WidgetState;->b:Z

    iput-boolean p5, p0, Lcom/sovereign/feature/widget/WidgetState;->c:Z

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

    sget-object v0, Lcom/sovereign/feature/widget/WidgetState;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/WidgetState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/WidgetState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/WidgetState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/WidgetState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/WidgetState;->$VALUES:[Lcom/sovereign/feature/widget/WidgetState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/WidgetState;

    return-object v0
.end method


# virtual methods
.method public final getShouldCache()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/widget/WidgetState;->b:Z

    return p0
.end method

.method public final getTrackingId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetState;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isStreakExtended()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/widget/WidgetState;->c:Z

    return p0
.end method
