.class public final Lcom/sovereign/data/feed/LikesPreview;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ly5n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly5n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/LikesPreview;->Companion:Ly5n;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p5, 0x1

    if-nez p5, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/feed/LikesPreview;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/feed/LikesPreview;->a:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/data/feed/LikesPreview;->b:Ljava/lang/String;

    iput-wide p1, p0, Lcom/sovereign/data/feed/LikesPreview;->c:J

    return-void

    :cond_1
    sget-object p0, Lx5n;->a:Lx5n;

    invoke-virtual {p0}, Lx5n;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p5, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/feed/LikesPreview;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/feed/LikesPreview;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/sovereign/data/feed/LikesPreview;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/feed/LikesPreview;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/LikesPreview;

    iget-object v1, p0, Lcom/sovereign/data/feed/LikesPreview;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/LikesPreview;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/feed/LikesPreview;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/LikesPreview;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/data/feed/LikesPreview;->c:J

    iget-wide p0, p1, Lcom/sovereign/data/feed/LikesPreview;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/feed/LikesPreview;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/feed/LikesPreview;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/sovereign/data/feed/LikesPreview;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", displayName="

    const-string v1, ", userId="

    const-string v2, "LikesPreview(picture="

    iget-object v3, p0, Lcom/sovereign/data/feed/LikesPreview;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/LikesPreview;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-wide v2, p0, Lcom/sovereign/data/feed/LikesPreview;->c:J

    invoke-static {v2, v3, v1, v0}, Ljvi;->r(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
