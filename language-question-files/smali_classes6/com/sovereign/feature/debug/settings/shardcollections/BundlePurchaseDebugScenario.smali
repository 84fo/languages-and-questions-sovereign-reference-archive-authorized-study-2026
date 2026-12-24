.class public final enum Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

.field public static final enum FIVE_DUPLICATES:Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

.field public static final enum NO_DUPLICATES:Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

.field public static final enum THREE_DUPLICATES:Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

    const/4 v1, 0x0

    const-string v2, "No duplicates"

    const-string v3, "NO_DUPLICATES"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;->NO_DUPLICATES:Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

    new-instance v1, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

    const/4 v2, 0x3

    const-string v3, "3 duplicates"

    const-string v4, "THREE_DUPLICATES"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;->THREE_DUPLICATES:Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

    new-instance v2, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

    const/4 v3, 0x5

    const-string v4, "5 duplicates"

    const-string v5, "FIVE_DUPLICATES"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;->FIVE_DUPLICATES:Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;->$VALUES:[Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;->a:I

    iput-object p4, p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;
    .locals 1

    const-class v0, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;->$VALUES:[Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;

    return-object v0
.end method


# virtual methods
.method public final getAwardsPityPiece$debug_settings()Z
    .locals 1

    iget p0, p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;->a:I

    const/4 v0, 0x5

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getDuplicateCount()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;->a:I

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundlePurchaseDebugScenario;->b:Ljava/lang/String;

    return-object p0
.end method
