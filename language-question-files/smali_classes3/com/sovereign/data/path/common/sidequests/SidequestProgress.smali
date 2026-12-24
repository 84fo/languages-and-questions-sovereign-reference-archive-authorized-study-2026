.class public final Lcom/sovereign/data/path/common/sidequests/SidequestProgress;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lx530;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx530;

    invoke-direct {v0}, Lx530;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/sidequests/SidequestProgress;->Companion:Lx530;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/data/path/common/sidequests/SidequestProgress;->a:I

    return-void

    :cond_0
    iput p2, p0, Lcom/sovereign/data/path/common/sidequests/SidequestProgress;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/sidequests/SidequestProgress;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/sidequests/SidequestProgress;

    iget p0, p0, Lcom/sovereign/data/path/common/sidequests/SidequestProgress;->a:I

    iget p1, p1, Lcom/sovereign/data/path/common/sidequests/SidequestProgress;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/path/common/sidequests/SidequestProgress;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SidequestProgress(starsEarned="

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/path/common/sidequests/SidequestProgress;->a:I

    invoke-static {p0, v0, v1}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
