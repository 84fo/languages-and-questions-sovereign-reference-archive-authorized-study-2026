.class public final enum Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lrbd;

.field private static final synthetic $VALUES:[Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

.field public static final enum HOLDOUT_USERS:Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

.field public static final enum NON_HOLDOUT_USERS:Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;


# direct methods
.method private static final synthetic $values()[Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;
    .locals 2

    sget-object v0, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;->NON_HOLDOUT_USERS:Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

    sget-object v1, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;->HOLDOUT_USERS:Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

    const-string v1, "NON_HOLDOUT_USERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;->NON_HOLDOUT_USERS:Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

    new-instance v0, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

    const-string v1, "HOLDOUT_USERS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;->HOLDOUT_USERS:Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

    invoke-static {}, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;->$values()[Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;->$VALUES:[Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

    invoke-static {v0}, Lg89;->f([Ljava/lang/Enum;)Lsbd;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;->$ENTRIES:Lrbd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;->$ENTRIES:Lrbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;
    .locals 1

    const-class v0, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;->$VALUES:[Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/experiments/model/ClientHoldoutCondition;

    return-object v0
.end method
