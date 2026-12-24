.class public final enum Lcom/sovereign/data/shardcollections/models/ShardRarity;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ler20;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/shardcollections/models/ShardRarity;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/shardcollections/models/ShardRarity;

.field public static final Companion:Ldr20;

.field public static final enum EPIC:Lcom/sovereign/data/shardcollections/models/ShardRarity;

.field public static final enum MEGA:Lcom/sovereign/data/shardcollections/models/ShardRarity;

.field public static final enum RARE:Lcom/sovereign/data/shardcollections/models/ShardRarity;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/shardcollections/models/ShardRarity;

    const-string v1, "RARE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/shardcollections/models/ShardRarity;->RARE:Lcom/sovereign/data/shardcollections/models/ShardRarity;

    new-instance v1, Lcom/sovereign/data/shardcollections/models/ShardRarity;

    const-string v2, "EPIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/shardcollections/models/ShardRarity;->EPIC:Lcom/sovereign/data/shardcollections/models/ShardRarity;

    new-instance v2, Lcom/sovereign/data/shardcollections/models/ShardRarity;

    const-string v3, "MEGA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/shardcollections/models/ShardRarity;->MEGA:Lcom/sovereign/data/shardcollections/models/ShardRarity;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/shardcollections/models/ShardRarity;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/shardcollections/models/ShardRarity;->$VALUES:[Lcom/sovereign/data/shardcollections/models/ShardRarity;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/shardcollections/models/ShardRarity;->a:Lsbd;

    new-instance v0, Ldr20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/shardcollections/models/ShardRarity;->Companion:Ldr20;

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

    sget-object v0, Lcom/sovereign/data/shardcollections/models/ShardRarity;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/shardcollections/models/ShardRarity;
    .locals 1

    const-class v0, Lcom/sovereign/data/shardcollections/models/ShardRarity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shardcollections/models/ShardRarity;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/shardcollections/models/ShardRarity;
    .locals 1

    sget-object v0, Lcom/sovereign/data/shardcollections/models/ShardRarity;->$VALUES:[Lcom/sovereign/data/shardcollections/models/ShardRarity;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/shardcollections/models/ShardRarity;

    return-object v0
.end method


# virtual methods
.method public final getFallbackChain()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/data/shardcollections/models/ShardRarity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lfr20;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/data/shardcollections/models/ShardRarity;->MEGA:Lcom/sovereign/data/shardcollections/models/ShardRarity;

    sget-object v0, Lcom/sovereign/data/shardcollections/models/ShardRarity;->EPIC:Lcom/sovereign/data/shardcollections/models/ShardRarity;

    sget-object v1, Lcom/sovereign/data/shardcollections/models/ShardRarity;->RARE:Lcom/sovereign/data/shardcollections/models/ShardRarity;

    filled-new-array {p0, v0, v1}, [Lcom/sovereign/data/shardcollections/models/ShardRarity;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/data/shardcollections/models/ShardRarity;->EPIC:Lcom/sovereign/data/shardcollections/models/ShardRarity;

    sget-object v0, Lcom/sovereign/data/shardcollections/models/ShardRarity;->RARE:Lcom/sovereign/data/shardcollections/models/ShardRarity;

    sget-object v1, Lcom/sovereign/data/shardcollections/models/ShardRarity;->MEGA:Lcom/sovereign/data/shardcollections/models/ShardRarity;

    filled-new-array {p0, v0, v1}, [Lcom/sovereign/data/shardcollections/models/ShardRarity;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/data/shardcollections/models/ShardRarity;->RARE:Lcom/sovereign/data/shardcollections/models/ShardRarity;

    sget-object v0, Lcom/sovereign/data/shardcollections/models/ShardRarity;->EPIC:Lcom/sovereign/data/shardcollections/models/ShardRarity;

    sget-object v1, Lcom/sovereign/data/shardcollections/models/ShardRarity;->MEGA:Lcom/sovereign/data/shardcollections/models/ShardRarity;

    filled-new-array {p0, v0, v1}, [Lcom/sovereign/data/shardcollections/models/ShardRarity;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
