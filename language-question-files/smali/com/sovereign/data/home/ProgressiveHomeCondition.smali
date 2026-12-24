.class public final enum Lcom/sovereign/data/home/ProgressiveHomeCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/home/ProgressiveHomeCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/home/ProgressiveHomeCondition;

.field public static final enum CONTENT_ONLY:Lcom/sovereign/data/home/ProgressiveHomeCondition;

.field public static final enum CONTROL:Lcom/sovereign/data/home/ProgressiveHomeCondition;

.field public static final enum DEFER_ADORNMENTS:Lcom/sovereign/data/home/ProgressiveHomeCondition;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/home/ProgressiveHomeCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/home/ProgressiveHomeCondition;->CONTROL:Lcom/sovereign/data/home/ProgressiveHomeCondition;

    new-instance v1, Lcom/sovereign/data/home/ProgressiveHomeCondition;

    const-string v2, "DEFER_ADORNMENTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/home/ProgressiveHomeCondition;->DEFER_ADORNMENTS:Lcom/sovereign/data/home/ProgressiveHomeCondition;

    new-instance v2, Lcom/sovereign/data/home/ProgressiveHomeCondition;

    const-string v3, "CONTENT_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/home/ProgressiveHomeCondition;->CONTENT_ONLY:Lcom/sovereign/data/home/ProgressiveHomeCondition;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/home/ProgressiveHomeCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/home/ProgressiveHomeCondition;->$VALUES:[Lcom/sovereign/data/home/ProgressiveHomeCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/home/ProgressiveHomeCondition;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/home/ProgressiveHomeCondition;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/home/ProgressiveHomeCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/home/ProgressiveHomeCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/home/ProgressiveHomeCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/home/ProgressiveHomeCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/home/ProgressiveHomeCondition;->$VALUES:[Lcom/sovereign/data/home/ProgressiveHomeCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/home/ProgressiveHomeCondition;

    return-object v0
.end method


# virtual methods
.method public final isInExperiment()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/home/ProgressiveHomeCondition;->CONTROL:Lcom/sovereign/data/home/ProgressiveHomeCondition;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
