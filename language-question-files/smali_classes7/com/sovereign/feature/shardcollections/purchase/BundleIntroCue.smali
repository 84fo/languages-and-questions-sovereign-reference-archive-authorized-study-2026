.class public final enum Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

.field public static final enum COMPLETE_NEW_TILE_BEGIN:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

.field public static final enum COMPLETE_TEXT_CTA_DISAPPEAR:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

.field public static final enum COPY_APPEAR:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

.field public static final enum CTA_APPEAR:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

.field public static final enum GROUP_DISPLAY:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

.field public static final enum PIECES_SCATTER:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

.field public static final enum PIECE_HAPTICS:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

.field public static final enum PIECE_WHOOSH:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    const-string v1, "COPY_APPEAR"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;->COPY_APPEAR:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    new-instance v1, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    const-string v2, "CTA_APPEAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;->CTA_APPEAR:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    new-instance v2, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    const-string v3, "COMPLETE_TEXT_CTA_DISAPPEAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;->COMPLETE_TEXT_CTA_DISAPPEAR:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    new-instance v3, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    const-string v4, "COMPLETE_NEW_TILE_BEGIN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;->COMPLETE_NEW_TILE_BEGIN:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    new-instance v4, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    const-string v5, "PIECE_WHOOSH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;->PIECE_WHOOSH:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    new-instance v5, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    const-string v6, "PIECE_HAPTICS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;->PIECE_HAPTICS:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    new-instance v6, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    const-string v7, "GROUP_DISPLAY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;->GROUP_DISPLAY:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    new-instance v7, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    const-string v8, "PIECES_SCATTER"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;->PIECES_SCATTER:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;->$VALUES:[Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;
    .locals 1

    const-class v0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;->$VALUES:[Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/shardcollections/purchase/BundleIntroCue;

    return-object v0
.end method
