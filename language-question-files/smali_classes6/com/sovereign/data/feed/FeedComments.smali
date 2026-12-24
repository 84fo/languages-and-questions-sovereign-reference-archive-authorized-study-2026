.class public final Lcom/sovereign/data/feed/FeedComments;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcle;

.field public static final d:[Lqvl;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcle;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/FeedComments;->Companion:Lcle;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ldbd;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ldbd;-><init>(I)V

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

    sput-object v1, Lcom/sovereign/data/feed/FeedComments;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/feed/FeedComments;->a:I

    iput-object p3, p0, Lcom/sovereign/data/feed/FeedComments;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/feed/FeedComments;->c:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/feed/FeedComments;->c:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lble;->a:Lble;

    invoke-virtual {p0}, Lble;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/feed/FeedComments;->a:I

    iput-object p3, p0, Lcom/sovereign/data/feed/FeedComments;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/data/feed/FeedComments;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/sovereign/data/feed/FeedComments;ILcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)Lcom/sovereign/data/feed/FeedComments;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedComments;->c:Ljava/lang/String;

    new-instance v0, Lcom/sovereign/data/feed/FeedComments;

    invoke-direct {v0, p1, p0, p2}, Lcom/sovereign/data/feed/FeedComments;-><init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/feed/FeedComments;->a:I

    return p0
.end method

.method public final c()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedComments;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/feed/FeedComments;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/FeedComments;

    iget v1, p0, Lcom/sovereign/data/feed/FeedComments;->a:I

    iget v3, p1, Lcom/sovereign/data/feed/FeedComments;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedComments;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedComments;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/feed/FeedComments;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/feed/FeedComments;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/feed/FeedComments;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedComments;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedComments;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedComments(commentCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/feed/FeedComments;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", comments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedComments;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedComments;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
