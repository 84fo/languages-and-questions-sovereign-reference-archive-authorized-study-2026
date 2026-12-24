.class public final Lcom/sovereign/videocall/data/Anchor;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Leq0;

.field public static final d:Lcom/sovereign/videocall/data/Anchor;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Leq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/Anchor;->Companion:Leq0;

    new-instance v1, Lcom/sovereign/videocall/data/Anchor;

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const-wide/16 v2, -0x1

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/videocall/data/Anchor;-><init>(JJJ)V

    sput-object v1, Lcom/sovereign/videocall/data/Anchor;->d:Lcom/sovereign/videocall/data/Anchor;

    return-void
.end method

.method public synthetic constructor <init>(IJJJ)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/videocall/data/Anchor;->a:J

    iput-wide p4, p0, Lcom/sovereign/videocall/data/Anchor;->b:J

    iput-wide p6, p0, Lcom/sovereign/videocall/data/Anchor;->c:J

    return-void

    :cond_0
    sget-object p0, Ldq0;->a:Ldq0;

    invoke-virtual {p0}, Ldq0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/videocall/data/Anchor;->a:J

    iput-wide p3, p0, Lcom/sovereign/videocall/data/Anchor;->b:J

    iput-wide p5, p0, Lcom/sovereign/videocall/data/Anchor;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/Anchor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/Anchor;

    iget-wide v3, p0, Lcom/sovereign/videocall/data/Anchor;->a:J

    iget-wide v5, p1, Lcom/sovereign/videocall/data/Anchor;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/videocall/data/Anchor;->b:J

    iget-wide v5, p1, Lcom/sovereign/videocall/data/Anchor;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/videocall/data/Anchor;->c:J

    iget-wide p0, p1, Lcom/sovereign/videocall/data/Anchor;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/sovereign/videocall/data/Anchor;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/videocall/data/Anchor;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/sovereign/videocall/data/Anchor;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "Anchor(requestId="

    const-string v1, ", responseId="

    iget-wide v2, p0, Lcom/sovereign/videocall/data/Anchor;->a:J

    invoke-static {v2, v3, v0, v1}, Lt6r;->u(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/sovereign/videocall/data/Anchor;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", segmentIndex="

    const-string v2, ")"

    iget-wide v3, p0, Lcom/sovereign/videocall/data/Anchor;->c:J

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
