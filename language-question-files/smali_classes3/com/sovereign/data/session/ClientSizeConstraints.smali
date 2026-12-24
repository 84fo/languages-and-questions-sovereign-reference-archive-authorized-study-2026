.class public final Lcom/sovereign/data/session/ClientSizeConstraints;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lfa7;

.field public static final b:Lcom/sovereign/data/session/ClientSizeConstraints;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfa7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/ClientSizeConstraints;->Companion:Lfa7;

    new-instance v0, Lcom/sovereign/data/session/ClientSizeConstraints;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v0, v1}, Lcom/sovereign/data/session/ClientSizeConstraints;-><init>(F)V

    sput-object v0, Lcom/sovereign/data/session/ClientSizeConstraints;->b:Lcom/sovereign/data/session/ClientSizeConstraints;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/session/ClientSizeConstraints;->a:F

    return-void
.end method

.method public synthetic constructor <init>(IF)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/session/ClientSizeConstraints;->a:F

    return-void

    :cond_0
    sget-object p0, Lea7;->a:Lea7;

    invoke-virtual {p0}, Lea7;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/ClientSizeConstraints;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/ClientSizeConstraints;

    iget p0, p0, Lcom/sovereign/data/session/ClientSizeConstraints;->a:F

    iget p1, p1, Lcom/sovereign/data/session/ClientSizeConstraints;->a:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/session/ClientSizeConstraints;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ClientSizeConstraints(maxSovereignEmsForMatch="

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/session/ClientSizeConstraints;->a:F

    invoke-static {v0, p0, v1}, Lj71;->l(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
