.class public final enum Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

.field public static final enum BACKEND:Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

.field public static final enum BACKEND_TARGETED:Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

.field public static final enum BACKEND_TARGETED_NO_DECORATORS:Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

.field public static final enum CONTROL:Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;->CONTROL:Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    new-instance v1, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    const-string v2, "BACKEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;->BACKEND:Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    new-instance v2, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    const-string v4, "BACKEND_TARGETED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;->BACKEND_TARGETED:Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    new-instance v4, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    const-string v5, "BACKEND_TARGETED_NO_DECORATORS"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v3}, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;->BACKEND_TARGETED_NO_DECORATORS:Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    filled-new-array {v0, v1, v2, v4}, [Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;->$VALUES:[Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;->a:Z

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

    sget-object v0, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;->$VALUES:[Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    return-object v0
.end method


# virtual methods
.method public final isBackendDriven()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;->a:Z

    return p0
.end method
