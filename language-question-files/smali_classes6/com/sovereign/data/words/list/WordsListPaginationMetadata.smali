.class public final Lcom/sovereign/data/words/list/WordsListPaginationMetadata;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lkgb0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkgb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->Companion:Lkgb0;

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->a:I

    iput p3, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->b:I

    iput p4, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->c:I

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->d:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->d:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->e:Ljava/lang/Integer;

    return-void

    :cond_1
    iput-object p6, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->e:Ljava/lang/Integer;

    return-void

    :cond_2
    sget-object p0, Ljgb0;->a:Ljgb0;

    invoke-virtual {p0}, Ljgb0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;

    iget v1, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->a:I

    iget v3, p1, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->b:I

    iget v3, p1, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->c:I

    iget v3, p1, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->e:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->e:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->d:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->e:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", requestedPageSize="

    const-string v1, ", pageSize="

    iget v2, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->a:I

    iget v3, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->b:I

    const-string v4, "WordsListPaginationMetadata(totalLexemes="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previousStartIndex="

    const-string v2, ", nextStartIndex="

    iget v3, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->c:I

    iget-object v4, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->d:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->n(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/words/list/WordsListPaginationMetadata;->e:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
