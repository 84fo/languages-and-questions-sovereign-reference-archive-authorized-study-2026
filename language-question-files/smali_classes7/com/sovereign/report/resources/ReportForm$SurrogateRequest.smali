.class final Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lwlx;

.field public static final g:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/report/resources/ReportForm$SurrogateComment;

.field public final b:Lcom/sovereign/report/resources/ReportForm$SurrogateRequester;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwlx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->Companion:Lwlx;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/report/resources/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/sovereign/report/resources/c;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lcom/sovereign/report/resources/c;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/sovereign/report/resources/c;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v3, 0x6

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    aput-object v6, v3, v5

    aput-object v6, v3, v2

    aput-object v6, v3, v4

    const/4 v2, 0x3

    aput-object v1, v3, v2

    const/4 v1, 0x4

    aput-object v0, v3, v1

    const/4 v0, 0x5

    aput-object v6, v3, v0

    sput-object v3, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->g:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/report/resources/ReportForm$SurrogateComment;Lcom/sovereign/report/resources/ReportForm$SurrogateRequester;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x2f

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x2f

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->a:Lcom/sovereign/report/resources/ReportForm$SurrogateComment;

    iput-object p3, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->b:Lcom/sovereign/report/resources/ReportForm$SurrogateRequester;

    iput-object p4, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    iput-object p7, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->f:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/report/resources/f;->a:Lcom/sovereign/report/resources/f;

    invoke-virtual {p0}, Lcom/sovereign/report/resources/f;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/report/resources/ReportForm$SurrogateComment;Lcom/sovereign/report/resources/ReportForm$SurrogateRequester;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->a:Lcom/sovereign/report/resources/ReportForm$SurrogateComment;

    iput-object p2, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->b:Lcom/sovereign/report/resources/ReportForm$SurrogateRequester;

    iput-object p3, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p6, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;

    iget-object v1, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->a:Lcom/sovereign/report/resources/ReportForm$SurrogateComment;

    iget-object v3, p1, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->a:Lcom/sovereign/report/resources/ReportForm$SurrogateComment;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->b:Lcom/sovereign/report/resources/ReportForm$SurrogateRequester;

    iget-object v3, p1, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->b:Lcom/sovereign/report/resources/ReportForm$SurrogateRequester;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->a:Lcom/sovereign/report/resources/ReportForm$SurrogateComment;

    invoke-virtual {v0}, Lcom/sovereign/report/resources/ReportForm$SurrogateComment;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->b:Lcom/sovereign/report/resources/ReportForm$SurrogateRequester;

    invoke-virtual {v2}, Lcom/sovereign/report/resources/ReportForm$SurrogateRequester;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->f:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurrogateRequest(comment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->a:Lcom/sovereign/report/resources/ReportForm$SurrogateComment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->b:Lcom/sovereign/report/resources/ReportForm$SurrogateRequester;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    const-string v2, ", commonFields="

    iget-object v3, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
