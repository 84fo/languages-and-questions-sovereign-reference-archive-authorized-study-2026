.class public final enum Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lpq20;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

.field public static final enum BUNDLE:Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

.field public static final Companion:Lnq20;

.field public static final enum SINGLE:Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    const/16 v4, 0x12c

    const/4 v5, 0x1

    const-string v1, "SINGLE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x190

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->SINGLE:Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    new-instance v1, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    const/16 v5, 0x4b0

    const/4 v6, 0x5

    const-string v2, "BUNDLE"

    const/4 v3, 0x1

    const/16 v4, 0x640

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->BUNDLE:Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->$VALUES:[Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->d:Lsbd;

    new-instance v0, Lnq20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->Companion:Lnq20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->a:I

    iput p4, p0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->b:I

    iput p5, p0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->c:I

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

    sget-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;
    .locals 1

    const-class v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->$VALUES:[Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    return-object v0
.end method


# virtual methods
.method public final gemCost(Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->b:I

    return p0

    :cond_0
    iget p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->a:I

    return p0
.end method

.method public final getPieceCount()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->c:I

    return p0
.end method

.method public final savingsPercent(Z)I
    .locals 2

    sget-object v0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->SINGLE:Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    invoke-virtual {v0, p1}, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->gemCost(Z)I

    move-result v0

    iget v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->c:I

    mul-int/2addr v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;->gemCost(Z)I

    move-result p0

    sub-int p0, v0, p0

    mul-int/lit8 p0, p0, 0x64

    div-int/2addr p0, v0

    return p0
.end method
