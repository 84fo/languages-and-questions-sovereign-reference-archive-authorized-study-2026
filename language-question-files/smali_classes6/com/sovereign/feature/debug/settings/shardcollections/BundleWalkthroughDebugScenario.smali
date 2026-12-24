.class public final enum Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

.field public static final enum NO_SUITS_FINISHED:Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

.field public static final enum ONE_FINISHED_AFTER_TWO:Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

.field public static final enum ONE_SUIT_FINISHED:Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

.field public static final enum PITY_PIECE_FINISHES_SUIT:Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

.field public static final enum TWO_SUITS_FINISHED:Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    const/4 v1, 0x0

    const-string v5, "2 suits, none finished"

    const/4 v2, 0x0

    const-string v3, "NO_SUITS_FINISHED"

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->NO_SUITS_FINISHED:Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    new-instance v1, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    const-string v6, "1 suit, finished"

    const/4 v3, 0x1

    const-string v4, "ONE_SUIT_FINISHED"

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->ONE_SUIT_FINISHED:Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    new-instance v2, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    const/4 v3, 0x0

    const-string v7, "3 suits, 1 finished"

    const/4 v4, 0x2

    const-string v5, "ONE_FINISHED_AFTER_TWO"

    const/4 v6, 0x1

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->ONE_FINISHED_AFTER_TWO:Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    new-instance v3, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    const/4 v4, 0x0

    const-string v8, "3 suits, 2 finished"

    const/4 v5, 0x3

    const-string v6, "TWO_SUITS_FINISHED"

    const/4 v7, 0x2

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->TWO_SUITS_FINISHED:Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    new-instance v4, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    const/4 v5, 0x1

    const-string v9, "Pity piece finishes a suit"

    const/4 v6, 0x4

    const-string v7, "PITY_PIECE_FINISHES_SUIT"

    const/4 v8, 0x1

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->PITY_PIECE_FINISHES_SUIT:Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->$VALUES:[Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->a:I

    iput p6, p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->b:I

    iput-boolean p1, p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->c:Z

    iput-object p5, p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->d:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;
    .locals 1

    const-class v0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->$VALUES:[Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;

    return-object v0
.end method


# virtual methods
.method public final getAwardsPityPiece$debug_settings()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->c:Z

    return p0
.end method

.method public final getFinishedSuitCount$debug_settings()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->a:I

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getUnfinishedSuitCount$debug_settings()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/debug/settings/shardcollections/BundleWalkthroughDebugScenario;->b:I

    return p0
.end method
