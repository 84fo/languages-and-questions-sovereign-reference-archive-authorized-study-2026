.class public final enum Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

.field public static final enum COLLECTION_COMPLETE:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

.field public static final enum COLLECTION_COMPLETE_HAPTIC:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

.field public static final enum COMPLETE_CTA_APPEAR:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

.field public static final enum CTA_APPEAR:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

.field public static final enum PIECE_LOCK:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

.field public static final enum PROGRESS_BAR_APPEAR:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

.field public static final enum PROGRESS_FILL:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

.field public static final enum TEXT_APPEAR:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    const-string v1, "PROGRESS_BAR_APPEAR"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;->PROGRESS_BAR_APPEAR:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    new-instance v1, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    const-string v2, "PROGRESS_FILL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;->PROGRESS_FILL:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    new-instance v2, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    const-string v3, "TEXT_APPEAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;->TEXT_APPEAR:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    new-instance v3, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    const-string v4, "CTA_APPEAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;->CTA_APPEAR:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    new-instance v4, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    const-string v5, "COMPLETE_CTA_APPEAR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;->COMPLETE_CTA_APPEAR:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    new-instance v5, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    const-string v6, "PIECE_LOCK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;->PIECE_LOCK:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    new-instance v6, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    const-string v7, "COLLECTION_COMPLETE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;->COLLECTION_COMPLETE:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    new-instance v7, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    const-string v8, "COLLECTION_COMPLETE_HAPTIC"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;->COLLECTION_COMPLETE_HAPTIC:Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;->$VALUES:[Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;
    .locals 1

    const-class v0, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;->$VALUES:[Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/shardcollections/CollectionsRevealCue;

    return-object v0
.end method
