.class public final enum Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;

.field public static final enum BUNDLE:Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;

.field public static final enum SINGLE:Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;

    const v4, 0x3eb851ec    # 0.36f

    const/high16 v5, 0x40e00000    # 7.0f

    const-string v1, "SINGLE"

    const/4 v2, 0x0

    const v3, 0x7f0824ed

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;-><init>(Ljava/lang/String;IIFF)V

    sput-object v0, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;->SINGLE:Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;

    new-instance v1, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;

    const v5, 0x3f51eb85    # 0.82f

    const/4 v6, 0x0

    const-string v2, "BUNDLE"

    const/4 v3, 0x1

    const v4, 0x7f0824ec

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;-><init>(Ljava/lang/String;IIFF)V

    sput-object v1, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;->BUNDLE:Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;->$VALUES:[Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIFF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;->a:I

    iput p4, p0, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;->b:F

    iput p5, p0, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;->c:F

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

    sget-object v0, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;
    .locals 1

    const-class v0, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;
    .locals 1

    sget-object v0, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;->$VALUES:[Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;

    return-object v0
.end method


# virtual methods
.method public final getAsset$shard_collections_ui()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;->a:I

    return p0
.end method

.method public final getExtraBottomSpace-D9Ej5fM$shard_collections_ui()F
    .locals 0

    iget p0, p0, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;->c:F

    return p0
.end method

.method public final getWidthFraction$shard_collections_ui()F
    .locals 0

    iget p0, p0, Lcom/sovereign/data/shard/collections/ui/ShardPieceArt;->b:F

    return p0
.end method
