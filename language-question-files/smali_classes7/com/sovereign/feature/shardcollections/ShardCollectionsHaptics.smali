.class public final enum Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

.field public static final enum BUNDLE_DUPLICATE_COUNT:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

.field public static final enum BUNDLE_DUPLICATE_PIECE:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

.field public static final enum BUNDLE_DUPLICATE_PIECE_REVEAL:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

.field public static final enum BUNDLE_NEW_PIECE:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

.field public static final enum BUNDLE_NEW_PIECE_REVEAL:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

.field public static final enum BUNDLE_PIECES_SCATTER:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

.field public static final enum BUNDLE_PIECE_PLACEMENT:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

.field public static final enum BUNDLE_PITY_SHARD:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

.field public static final enum CLAIM_NEW_PIECE:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

.field public static final enum DUPE_PIECE_SWAP:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

.field public static final enum PUZZLE_COMPLETE:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

.field public static final enum TEASER:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f12045b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f120459

    const v4, 0x7f12045a

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v2, "TEASER"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v0, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->TEASER:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v1, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v2, Lq3j;

    const v3, 0x7f120458

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f120456

    const v5, 0x7f120457

    invoke-direct {v2, v4, v5, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v3, "PUZZLE_COMPLETE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->PUZZLE_COMPLETE:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v2, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v3, Lq3j;

    const v4, 0x7f12044c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f12044a

    const v6, 0x7f12044b

    invoke-direct {v3, v5, v6, v4}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v4, "DUPE_PIECE_SWAP"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v2, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->DUPE_PIECE_SWAP:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v3, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v4, Lq3j;

    const v5, 0x7f120449

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f120447

    const v7, 0x7f120448

    invoke-direct {v4, v6, v7, v5}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v5, "CLAIM_NEW_PIECE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v3, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->CLAIM_NEW_PIECE:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v4, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v5, Lq3j;

    const v6, 0x7f12046d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f12046b

    const v8, 0x7f12046c

    invoke-direct {v5, v7, v8, v6}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v6, "BUNDLE_NEW_PIECE_REVEAL"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v4, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->BUNDLE_NEW_PIECE_REVEAL:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v5, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v6, Lq3j;

    const v7, 0x7f12046a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f120468

    const v9, 0x7f120469

    invoke-direct {v6, v8, v9, v7}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v7, "BUNDLE_NEW_PIECE"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v5, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->BUNDLE_NEW_PIECE:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v6, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v7, Lq3j;

    const v8, 0x7f120464

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f120462

    const v10, 0x7f120463

    invoke-direct {v7, v9, v10, v8}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v8, "BUNDLE_DUPLICATE_PIECE_REVEAL"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v6, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->BUNDLE_DUPLICATE_PIECE_REVEAL:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v7, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v8, Lq3j;

    const v9, 0x7f120461

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f12045f

    const v11, 0x7f120460

    invoke-direct {v8, v10, v11, v9}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v9, "BUNDLE_DUPLICATE_PIECE"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v7, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->BUNDLE_DUPLICATE_PIECE:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v8, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v9, Lq3j;

    const v10, 0x7f120467

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f120465

    const v12, 0x7f120466

    invoke-direct {v9, v11, v12, v10}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v10, "BUNDLE_PIECES_SCATTER"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v8, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->BUNDLE_PIECES_SCATTER:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v9, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v10, Lq3j;

    const v11, 0x7f12045e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f12045c

    const v13, 0x7f12045d

    invoke-direct {v10, v12, v13, v11}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v11, "BUNDLE_DUPLICATE_COUNT"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v9, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->BUNDLE_DUPLICATE_COUNT:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v10, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v11, Lq3j;

    const v12, 0x7f120455

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, 0x7f120453

    const v14, 0x7f120454

    invoke-direct {v11, v13, v14, v12}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v12, "BUNDLE_PITY_SHARD"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v10, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->BUNDLE_PITY_SHARD:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v11, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v12, Lq3j;

    const v13, 0x7f120452

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v14, 0x7f120450

    const v15, 0x7f120451

    invoke-direct {v12, v14, v15, v13}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v13, "BUNDLE_PIECE_PLACEMENT"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v12}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v11, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->BUNDLE_PIECE_PLACEMENT:Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->$VALUES:[Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->$VALUES:[Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->a:Lq3j;

    return-object p0
.end method
