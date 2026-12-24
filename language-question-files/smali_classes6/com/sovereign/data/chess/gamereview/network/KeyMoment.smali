.class public final Lcom/sovereign/data/chess/gamereview/network/KeyMoment;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lkfl;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

.field public final b:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

.field public final c:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final d:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkfl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->Companion:Lkfl;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lnwk;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lnwk;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lnwk;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lnwk;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v4, v2, v0

    sput-object v2, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->f:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->a:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->b:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->b:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-boolean v2, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->e:Z

    return-void

    :cond_3
    iput-boolean p6, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->e:Z

    return-void

    :cond_4
    sget-object p0, Ljfl;->a:Ljfl;

    invoke-virtual {p0}, Ljfl;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;

    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->a:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    iget-object v3, p1, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->a:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->b:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    iget-object v3, p1, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->b:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->e:Z

    iget-boolean p1, p1, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->a:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    invoke-virtual {v0}, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->b:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyMoment(explanation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->a:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moveOnCommentary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->b:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bestLineTree="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bestOpponentLineTree="

    const-string v2, ", isInteractive="

    iget-object v3, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/chess/gamereview/network/KeyMoment;->e:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
