.class public final enum Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

.field public static final enum BLUE:Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

.field public static final enum PURPLE:Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

.field public static final enum YELLOW:Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "Purple"

    const-string v3, "PURPLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;->PURPLE:Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

    new-instance v1, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

    const/4 v2, 0x1

    const-string v3, "Blue"

    const-string v4, "BLUE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;->BLUE:Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

    new-instance v2, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

    const/4 v3, 0x2

    const-string v4, "Yellow"

    const-string v5, "YELLOW"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;->YELLOW:Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;->$VALUES:[Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;
    .locals 1

    const-class v0, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;->$VALUES:[Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;

    return-object v0
.end method


# virtual methods
.method public final getRiveValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/SuitCollectionsBoardState$TileColor;->a:Ljava/lang/String;

    return-object p0
.end method
