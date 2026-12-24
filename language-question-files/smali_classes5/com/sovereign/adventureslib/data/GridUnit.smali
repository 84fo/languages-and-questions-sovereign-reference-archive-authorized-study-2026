.class public final Lcom/sovereign/adventureslib/data/GridUnit;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lrwi;
.end annotation


# static fields
.field public static final Companion:Lqwi;


# instance fields
.field public final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqwi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/GridUnit;->Companion:Lqwi;

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/sovereign/adventureslib/data/GridUnit;-><init>(D)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/adventureslib/data/GridUnit;F)Lcom/sovereign/adventureslib/data/GridUnit;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    iget-wide p0, p0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    sub-double/2addr v0, p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v0

    new-instance p2, Lcom/sovereign/adventureslib/data/GridUnit;

    add-double/2addr p0, v2

    invoke-direct {p2, p0, p1}, Lcom/sovereign/adventureslib/data/GridUnit;-><init>(D)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/GridUnit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v3, p0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    iget-wide p0, p1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "GridUnit(d="

    const-string v1, ")"

    iget-wide v2, p0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    invoke-static {v0, v2, v3, v1}, Lvli;->d(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
