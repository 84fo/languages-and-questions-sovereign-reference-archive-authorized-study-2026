.class public final enum Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;
.super Ljava/lang/Enum;

# interfaces
.implements Lps30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;",
        ">;",
        "Lps30;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

.field public static final enum BUNDLE_DUPLICATE_PIECE_REVEAL:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

.field public static final enum BUNDLE_DUPLICATE_TRANSITION_LOCK:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

.field public static final enum BUNDLE_GROUP_DISPLAY:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

.field public static final enum BUNDLE_GROUP_FLY_IN:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

.field public static final enum BUNDLE_NEW_PIECE_LAND:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

.field public static final enum BUNDLE_NEW_PIECE_REVEAL:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

.field public static final enum CLAIM_NEW_PIECE:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

.field public static final enum COLLECTION_COMPLETE:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

.field public static final enum DUPLICATE_BOUNCE:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

.field public static final enum DUPLICATE_LOCK:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

.field public static final enum DUPLICATE_REVEAL:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

.field public static final enum NEW_PIECE_LOCK:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

.field public static final enum NEW_PIECE_REVEAL:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f120023

    const-string v3, "NEW_PIECE_REVEAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->NEW_PIECE_REVEAL:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    new-instance v1, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    const/4 v2, 0x1

    const v3, 0x7f120021

    const-string v4, "DUPLICATE_REVEAL"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->DUPLICATE_REVEAL:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    new-instance v2, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    const/4 v3, 0x2

    const v4, 0x7f120022

    const-string v5, "NEW_PIECE_LOCK"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->NEW_PIECE_LOCK:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    new-instance v3, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    const/4 v4, 0x3

    const v5, 0x7f12001e

    const-string v6, "COLLECTION_COMPLETE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->COLLECTION_COMPLETE:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    new-instance v4, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    const/4 v5, 0x4

    const v6, 0x7f12001f

    const-string v7, "DUPLICATE_BOUNCE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->DUPLICATE_BOUNCE:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    new-instance v5, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    const/4 v6, 0x5

    const v7, 0x7f120020

    const-string v8, "DUPLICATE_LOCK"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->DUPLICATE_LOCK:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    new-instance v6, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    const/4 v7, 0x6

    const v8, 0x7f12001d

    const-string v9, "CLAIM_NEW_PIECE"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->CLAIM_NEW_PIECE:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    new-instance v7, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    const/4 v8, 0x7

    const v9, 0x7f12001a

    const-string v10, "BUNDLE_GROUP_FLY_IN"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->BUNDLE_GROUP_FLY_IN:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    new-instance v8, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    const/16 v9, 0x8

    const v10, 0x7f12001c

    const-string v11, "BUNDLE_NEW_PIECE_REVEAL"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->BUNDLE_NEW_PIECE_REVEAL:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    new-instance v9, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    const/16 v10, 0x9

    const v11, 0x7f120017

    const-string v12, "BUNDLE_DUPLICATE_PIECE_REVEAL"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->BUNDLE_DUPLICATE_PIECE_REVEAL:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    new-instance v10, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    const/16 v11, 0xa

    const v12, 0x7f120019

    const-string v13, "BUNDLE_GROUP_DISPLAY"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->BUNDLE_GROUP_DISPLAY:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    new-instance v11, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    const/16 v12, 0xb

    const v13, 0x7f120018

    const-string v14, "BUNDLE_DUPLICATE_TRANSITION_LOCK"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->BUNDLE_DUPLICATE_TRANSITION_LOCK:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    new-instance v12, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    const/16 v13, 0xc

    const v14, 0x7f12001b

    const-string v15, "BUNDLE_NEW_PIECE_LAND"

    invoke-direct {v12, v15, v13, v14}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->BUNDLE_NEW_PIECE_LAND:Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    filled-new-array/range {v0 .. v12}, [Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->$VALUES:[Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->a:I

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

    sget-object v0, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;
    .locals 1

    const-class v0, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->$VALUES:[Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;

    return-object v0
.end method


# virtual methods
.method public getResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->a:I

    return p0
.end method
