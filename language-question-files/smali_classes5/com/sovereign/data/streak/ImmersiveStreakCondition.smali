.class public final enum Lcom/sovereign/data/streak/ImmersiveStreakCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/ImmersiveStreakCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/ImmersiveStreakCondition;

.field public static final enum CONTROL:Lcom/sovereign/data/streak/ImmersiveStreakCondition;

.field public static final enum DELAY:Lcom/sovereign/data/streak/ImmersiveStreakCondition;

.field public static final enum INTERACTION:Lcom/sovereign/data/streak/ImmersiveStreakCondition;

.field public static final enum NO_INTERACTION:Lcom/sovereign/data/streak/ImmersiveStreakCondition;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/streak/ImmersiveStreakCondition;-><init>(Ljava/lang/String;ILjava/lang/Double;)V

    sput-object v0, Lcom/sovereign/data/streak/ImmersiveStreakCondition;->CONTROL:Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    new-instance v1, Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "DELAY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/sovereign/data/streak/ImmersiveStreakCondition;-><init>(Ljava/lang/String;ILjava/lang/Double;)V

    sput-object v1, Lcom/sovereign/data/streak/ImmersiveStreakCondition;->DELAY:Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    new-instance v2, Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    const-string v4, "INTERACTION"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/data/streak/ImmersiveStreakCondition;-><init>(Ljava/lang/String;ILjava/lang/Double;)V

    sput-object v2, Lcom/sovereign/data/streak/ImmersiveStreakCondition;->INTERACTION:Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    new-instance v3, Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "NO_INTERACTION"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/sovereign/data/streak/ImmersiveStreakCondition;-><init>(Ljava/lang/String;ILjava/lang/Double;)V

    sput-object v3, Lcom/sovereign/data/streak/ImmersiveStreakCondition;->NO_INTERACTION:Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/ImmersiveStreakCondition;->$VALUES:[Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/ImmersiveStreakCondition;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Double;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/streak/ImmersiveStreakCondition;->a:Ljava/lang/Double;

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

    sget-object v0, Lcom/sovereign/data/streak/ImmersiveStreakCondition;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/ImmersiveStreakCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/ImmersiveStreakCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/ImmersiveStreakCondition;->$VALUES:[Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    return-object v0
.end method


# virtual methods
.method public final getDelayDuration()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/ImmersiveStreakCondition;->a:Ljava/lang/Double;

    return-object p0
.end method

.method public final isInExperiment()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/ImmersiveStreakCondition;->CONTROL:Lcom/sovereign/data/streak/ImmersiveStreakCondition;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
