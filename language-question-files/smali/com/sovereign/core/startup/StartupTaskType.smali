.class public final enum Lcom/sovereign/core/startup/StartupTaskType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/startup/StartupTaskType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/startup/StartupTaskType;

.field public static final enum APP_STARTUP_TASK:Lcom/sovereign/core/startup/StartupTaskType;

.field public static final enum FOREGROUND_LIFECYCLE_TASK_BACKGROUNDED:Lcom/sovereign/core/startup/StartupTaskType;

.field public static final enum FOREGROUND_LIFECYCLE_TASK_FOREGROUNDED:Lcom/sovereign/core/startup/StartupTaskType;

.field public static final enum FOREGROUND_STARTUP_TASK:Lcom/sovereign/core/startup/StartupTaskType;

.field public static final enum HOME_LOADED_LIFECYCLE_TASK_BACKGROUNDED:Lcom/sovereign/core/startup/StartupTaskType;

.field public static final enum HOME_LOADED_LIFECYCLE_TASK_FOREGROUNDED:Lcom/sovereign/core/startup/StartupTaskType;

.field public static final enum HOME_LOADED_STARTUP_TASK:Lcom/sovereign/core/startup/StartupTaskType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/core/startup/StartupTaskType;

    const/4 v1, 0x0

    const-string v2, "app_startup"

    const-string v3, "APP_STARTUP_TASK"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/startup/StartupTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/startup/StartupTaskType;->APP_STARTUP_TASK:Lcom/sovereign/core/startup/StartupTaskType;

    new-instance v1, Lcom/sovereign/core/startup/StartupTaskType;

    const/4 v2, 0x1

    const-string v3, "foreground_lifecycle_foregrounded"

    const-string v4, "FOREGROUND_LIFECYCLE_TASK_FOREGROUNDED"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/startup/StartupTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/startup/StartupTaskType;->FOREGROUND_LIFECYCLE_TASK_FOREGROUNDED:Lcom/sovereign/core/startup/StartupTaskType;

    new-instance v2, Lcom/sovereign/core/startup/StartupTaskType;

    const/4 v3, 0x2

    const-string v4, "foreground_lifecycle_backgrounded"

    const-string v5, "FOREGROUND_LIFECYCLE_TASK_BACKGROUNDED"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/startup/StartupTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/startup/StartupTaskType;->FOREGROUND_LIFECYCLE_TASK_BACKGROUNDED:Lcom/sovereign/core/startup/StartupTaskType;

    new-instance v3, Lcom/sovereign/core/startup/StartupTaskType;

    const/4 v4, 0x3

    const-string v5, "foreground_startup"

    const-string v6, "FOREGROUND_STARTUP_TASK"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/startup/StartupTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/startup/StartupTaskType;->FOREGROUND_STARTUP_TASK:Lcom/sovereign/core/startup/StartupTaskType;

    new-instance v4, Lcom/sovereign/core/startup/StartupTaskType;

    const/4 v5, 0x4

    const-string v6, "home_loaded_lifecycle_foregrounded"

    const-string v7, "HOME_LOADED_LIFECYCLE_TASK_FOREGROUNDED"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/startup/StartupTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/startup/StartupTaskType;->HOME_LOADED_LIFECYCLE_TASK_FOREGROUNDED:Lcom/sovereign/core/startup/StartupTaskType;

    new-instance v5, Lcom/sovereign/core/startup/StartupTaskType;

    const/4 v6, 0x5

    const-string v7, "home_loaded_lifecycle_backgrounded"

    const-string v8, "HOME_LOADED_LIFECYCLE_TASK_BACKGROUNDED"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/startup/StartupTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/startup/StartupTaskType;->HOME_LOADED_LIFECYCLE_TASK_BACKGROUNDED:Lcom/sovereign/core/startup/StartupTaskType;

    new-instance v6, Lcom/sovereign/core/startup/StartupTaskType;

    const/4 v7, 0x6

    const-string v8, "home_loaded"

    const-string v9, "HOME_LOADED_STARTUP_TASK"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/startup/StartupTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/startup/StartupTaskType;->HOME_LOADED_STARTUP_TASK:Lcom/sovereign/core/startup/StartupTaskType;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/core/startup/StartupTaskType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/startup/StartupTaskType;->$VALUES:[Lcom/sovereign/core/startup/StartupTaskType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/startup/StartupTaskType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/startup/StartupTaskType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/startup/StartupTaskType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/startup/StartupTaskType;
    .locals 1

    const-class v0, Lcom/sovereign/core/startup/StartupTaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/startup/StartupTaskType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/startup/StartupTaskType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/startup/StartupTaskType;->$VALUES:[Lcom/sovereign/core/startup/StartupTaskType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/startup/StartupTaskType;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/startup/StartupTaskType;->a:Ljava/lang/String;

    return-object p0
.end method
