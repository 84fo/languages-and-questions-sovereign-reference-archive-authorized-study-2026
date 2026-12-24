.class public final enum Lcom/sovereign/core/experiments/model/StandardCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/experiments/model/StandardCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lrbd;

.field private static final synthetic $VALUES:[Lcom/sovereign/core/experiments/model/StandardCondition;

.field public static final enum CONTROL:Lcom/sovereign/core/experiments/model/StandardCondition;

.field public static final enum EXPERIMENT:Lcom/sovereign/core/experiments/model/StandardCondition;


# instance fields
.field private final isInExperiment:Z


# direct methods
.method private static final synthetic $values()[Lcom/sovereign/core/experiments/model/StandardCondition;
    .locals 2

    sget-object v0, Lcom/sovereign/core/experiments/model/StandardCondition;->CONTROL:Lcom/sovereign/core/experiments/model/StandardCondition;

    sget-object v1, Lcom/sovereign/core/experiments/model/StandardCondition;->EXPERIMENT:Lcom/sovereign/core/experiments/model/StandardCondition;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/experiments/model/StandardCondition;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/experiments/model/StandardCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/core/experiments/model/StandardCondition;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/sovereign/core/experiments/model/StandardCondition;->CONTROL:Lcom/sovereign/core/experiments/model/StandardCondition;

    new-instance v0, Lcom/sovereign/core/experiments/model/StandardCondition;

    const-string v1, "EXPERIMENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/core/experiments/model/StandardCondition;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/sovereign/core/experiments/model/StandardCondition;->EXPERIMENT:Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-static {}, Lcom/sovereign/core/experiments/model/StandardCondition;->$values()[Lcom/sovereign/core/experiments/model/StandardCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/experiments/model/StandardCondition;->$VALUES:[Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-static {v0}, Lg89;->f([Ljava/lang/Enum;)Lsbd;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/experiments/model/StandardCondition;->$ENTRIES:Lrbd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment:Z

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

    sget-object v0, Lcom/sovereign/core/experiments/model/StandardCondition;->$ENTRIES:Lrbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/experiments/model/StandardCondition;
    .locals 1

    const-class v0, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/model/StandardCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/experiments/model/StandardCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/model/StandardCondition;->$VALUES:[Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/experiments/model/StandardCondition;

    return-object v0
.end method


# virtual methods
.method public final isInExperiment()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment:Z

    return p0
.end method
