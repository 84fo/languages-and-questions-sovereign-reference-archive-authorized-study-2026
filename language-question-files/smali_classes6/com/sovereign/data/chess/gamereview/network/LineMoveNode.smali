.class public final Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Ly6n;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

.field public final b:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly6n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->Companion:Ly6n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ludm;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ludm;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->d:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;Lcom/sovereign/core/pcollections/migration/PMap;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->a:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->c:I

    return-void

    :cond_2
    iput p4, p0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;

    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->a:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    iget-object v3, p1, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->a:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->c:I

    iget p1, p1, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->a:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LineMoveNode(commentary="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->a:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", centipawnEval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/chess/gamereview/network/LineMoveNode;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
