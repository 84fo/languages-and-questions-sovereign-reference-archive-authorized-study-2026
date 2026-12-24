.class public final Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lmv3;


# instance fields
.field public final a:Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

.field public final b:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

.field public final c:Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;

.field public final d:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

.field public final e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmv3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->Companion:Lmv3;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/feature/shardcollections/api/ShardPieceOffer;Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V
    .locals 3

    and-int/lit8 v0, p1, 0x8

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->a:Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->a:Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    sget-object p2, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;->STANDALONE:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    iput-object p2, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->b:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->b:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    sget-object p2, Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;->NAV_GRAPH:Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;

    iput-object p2, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->c:Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->c:Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;

    :goto_2
    iput-object p5, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->d:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void

    :cond_3
    iput-object p6, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void

    :cond_4
    sget-object p0, Llv3;->a:Llv3;

    invoke-virtual {p0}, Llv3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;->STANDALONE:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;->NAV_GRAPH:Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p5, v1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->a:Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    iput-object p2, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->b:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    iput-object p3, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->c:Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;

    iput-object p4, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->d:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    iput-object p5, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->a:Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    return-object p0
.end method

.method public final b()Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->b:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    return-object p0
.end method

.method public final c()Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->c:Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-object p0
.end method

.method public final e()Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->d:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->a:Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    iget-object v3, p1, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->a:Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->b:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    iget-object v3, p1, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->b:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->c:Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;

    iget-object v3, p1, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->c:Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->d:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    iget-object v3, p1, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->d:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object p1, p1, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->a:Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->b:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->c:Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->d:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BuyShardPiecesSheetKey(initialOffer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->a:Lcom/sovereign/feature/shardcollections/api/ShardPieceOffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->b:Lcom/sovereign/feature/shardcollections/api/ShardPieceSheetOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", revealHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->c:Lcom/sovereign/feature/shardcollections/api/ShardPieceRevealHost;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->d:Lcom/sovereign/feature/shardcollections/api/ShardPurchaseSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/BuyShardPiecesSheetKey;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
