.class public final enum Lcom/sovereign/data/goals/models/FailureReason;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lm2e;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/FailureReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/FailureReason;

.field public static final Companion:Lk2e;

.field public static final enum DUPLICATE:Lcom/sovereign/data/goals/models/FailureReason;

.field public static final enum DYNAMO:Lcom/sovereign/data/goals/models/FailureReason;

.field public static final enum NONE:Lcom/sovereign/data/goals/models/FailureReason;

.field public static final enum UNKNOWN:Lcom/sovereign/data/goals/models/FailureReason;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/goals/models/FailureReason;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/FailureReason;->NONE:Lcom/sovereign/data/goals/models/FailureReason;

    new-instance v1, Lcom/sovereign/data/goals/models/FailureReason;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/FailureReason;->UNKNOWN:Lcom/sovereign/data/goals/models/FailureReason;

    new-instance v2, Lcom/sovereign/data/goals/models/FailureReason;

    const-string v3, "DUPLICATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/goals/models/FailureReason;->DUPLICATE:Lcom/sovereign/data/goals/models/FailureReason;

    new-instance v3, Lcom/sovereign/data/goals/models/FailureReason;

    const-string v4, "DYNAMO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/goals/models/FailureReason;->DYNAMO:Lcom/sovereign/data/goals/models/FailureReason;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/goals/models/FailureReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/FailureReason;->$VALUES:[Lcom/sovereign/data/goals/models/FailureReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/FailureReason;->a:Lsbd;

    new-instance v0, Lk2e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/FailureReason;->Companion:Lk2e;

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

    sget-object v0, Lcom/sovereign/data/goals/models/FailureReason;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/FailureReason;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/FailureReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/FailureReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/FailureReason;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/FailureReason;->$VALUES:[Lcom/sovereign/data/goals/models/FailureReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/FailureReason;

    return-object v0
.end method
