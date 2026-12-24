.class public final enum Lcom/sovereign/feature/tieredchest/ProgressTrackerState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/tieredchest/ProgressTrackerState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

.field public static final enum CURRENT_SELECTED_UPGRADE:Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

.field public static final enum UNUSED_UPGRADE:Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

.field public static final enum USED_UPGRADE:Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

    const-string v1, "UNUSED_UPGRADE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;->UNUSED_UPGRADE:Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

    new-instance v1, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

    const-string v3, "CURRENT_SELECTED_UPGRADE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;->CURRENT_SELECTED_UPGRADE:Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

    new-instance v3, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

    const-string v4, "USED_UPGRADE"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v2}, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;->USED_UPGRADE:Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

    filled-new-array {v0, v1, v3}, [Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;->$VALUES:[Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;->a:Z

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

    sget-object v0, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/tieredchest/ProgressTrackerState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/tieredchest/ProgressTrackerState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;->$VALUES:[Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/tieredchest/ProgressTrackerState;

    return-object v0
.end method


# virtual methods
.method public final isSelected()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/ProgressTrackerState;->a:Z

    return p0
.end method
