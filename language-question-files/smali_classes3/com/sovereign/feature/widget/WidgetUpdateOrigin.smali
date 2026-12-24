.class public final enum Lcom/sovereign/feature/widget/WidgetUpdateOrigin;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/WidgetUpdateOrigin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final enum BOOSTED_ENERGY_REWARD:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final Companion:Lpbb0;

.field public static final enum NOTIFICATION:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final enum REWARD_ROAD_DAY:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final enum SDUI:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final enum STARTUP_TASK:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final enum UNKNOWN:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final enum WIDGET_GIFT:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final enum WORKER_BOOT_COMPLETED:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final enum WORKER_MEDIUM_WIDGET_METADATA:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final enum WORKER_PACKAGE_REPLACED:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final enum WORKER_PERIODIC_WORK:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final enum WORKER_SMALL_WIDGET_METADATA:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final enum WORKER_TIMEZONE_CHANGE:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final enum WORKER_UPDATE_REQUESTED:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "boosted_energy_reward"

    const-string v3, "BOOSTED_ENERGY_REWARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->BOOSTED_ENERGY_REWARD:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    new-instance v1, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    const/4 v2, 0x1

    const-string v3, "notification"

    const-string v4, "NOTIFICATION"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->NOTIFICATION:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    new-instance v2, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    const/4 v3, 0x2

    const-string v4, "reward_road_day"

    const-string v5, "REWARD_ROAD_DAY"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->REWARD_ROAD_DAY:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    new-instance v3, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    const/4 v4, 0x3

    const-string v5, "worker_small_widget_metadata"

    const-string v6, "WORKER_SMALL_WIDGET_METADATA"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->WORKER_SMALL_WIDGET_METADATA:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    new-instance v4, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    const/4 v5, 0x4

    const-string v6, "worker_medium_widget_metadata"

    const-string v7, "WORKER_MEDIUM_WIDGET_METADATA"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->WORKER_MEDIUM_WIDGET_METADATA:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    new-instance v5, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    const/4 v6, 0x5

    const-string v7, "worker_periodic_work"

    const-string v8, "WORKER_PERIODIC_WORK"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->WORKER_PERIODIC_WORK:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    new-instance v6, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    const/4 v7, 0x6

    const-string v8, "worker_update_requested"

    const-string v9, "WORKER_UPDATE_REQUESTED"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->WORKER_UPDATE_REQUESTED:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    new-instance v7, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    const/4 v8, 0x7

    const-string v9, "worker_timezone_change"

    const-string v10, "WORKER_TIMEZONE_CHANGE"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->WORKER_TIMEZONE_CHANGE:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    new-instance v8, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    const/16 v9, 0x8

    const-string v10, "worker_package_replaced"

    const-string v11, "WORKER_PACKAGE_REPLACED"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->WORKER_PACKAGE_REPLACED:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    new-instance v9, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    const/16 v10, 0x9

    const-string v11, "worker_boot_completed"

    const-string v12, "WORKER_BOOT_COMPLETED"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->WORKER_BOOT_COMPLETED:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    new-instance v10, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    const/16 v11, 0xa

    const-string v12, "sdui"

    const-string v13, "SDUI"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->SDUI:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    new-instance v11, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    const/16 v12, 0xb

    const-string v13, "widget_gift"

    const-string v14, "WIDGET_GIFT"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->WIDGET_GIFT:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    new-instance v12, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    const/16 v13, 0xc

    const-string v14, "startup_task"

    const-string v15, "STARTUP_TASK"

    invoke-direct {v12, v15, v13, v14}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->STARTUP_TASK:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    new-instance v13, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    const/16 v14, 0xd

    const-string v15, "unknown"

    move-object/from16 v16, v0

    const-string v0, "UNKNOWN"

    invoke-direct {v13, v0, v14, v15}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->UNKNOWN:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->$VALUES:[Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->b:Lsbd;

    new-instance v0, Lpbb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->Companion:Lpbb0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/WidgetUpdateOrigin;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/WidgetUpdateOrigin;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->$VALUES:[Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    return-object v0
.end method


# virtual methods
.method public final getTrackingId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->a:Ljava/lang/String;

    return-object p0
.end method
