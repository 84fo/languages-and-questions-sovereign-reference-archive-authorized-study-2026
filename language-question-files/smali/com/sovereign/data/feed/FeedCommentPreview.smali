.class public final Lcom/sovereign/data/feed/FeedCommentPreview;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lpke;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/Long;

.field public final d:Lcom/sovereign/data/feed/FeedComment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpke;

    invoke-direct {v0}, Lpke;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/FeedCommentPreview;->Companion:Lpke;

    return-void
.end method

.method public synthetic constructor <init>(IZILjava/lang/Long;Lcom/sovereign/data/feed/FeedComment;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->a:Z

    iput p3, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->b:I

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->c:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->c:Ljava/lang/Long;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->d:Lcom/sovereign/data/feed/FeedComment;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->d:Lcom/sovereign/data/feed/FeedComment;

    return-void

    :cond_2
    sget-object p0, Loke;->a:Loke;

    invoke-virtual {p0}, Loke;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(ZILjava/lang/Long;Lcom/sovereign/data/feed/FeedComment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->a:Z

    iput p2, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->b:I

    iput-object p3, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->d:Lcom/sovereign/data/feed/FeedComment;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/feed/FeedCommentPreview;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/FeedCommentPreview;

    iget-boolean v1, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/data/feed/FeedCommentPreview;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->b:I

    iget v3, p1, Lcom/sovereign/data/feed/FeedCommentPreview;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->c:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedCommentPreview;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->d:Lcom/sovereign/data/feed/FeedComment;

    iget-object p1, p1, Lcom/sovereign/data/feed/FeedCommentPreview;->d:Lcom/sovereign/data/feed/FeedComment;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->c:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->d:Lcom/sovereign/data/feed/FeedComment;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/data/feed/FeedComment;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", commentCount="

    const-string v1, ", commentReceiverId="

    const-string v2, "FeedCommentPreview(canComment="

    iget-boolean v3, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->a:Z

    iget v4, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->b:I

    invoke-static {v2, v0, v3, v4, v1}, Loka0;->h(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->c:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedCommentPreview;->d:Lcom/sovereign/data/feed/FeedComment;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
