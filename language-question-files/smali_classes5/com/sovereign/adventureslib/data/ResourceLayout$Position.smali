.class public final Lcom/sovereign/adventureslib/data/ResourceLayout$Position;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/adventureslib/data/ResourceLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Position"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/adventureslib/data/j0;


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/GridUnit;

.field public final b:Lcom/sovereign/adventureslib/data/GridUnit;

.field public final c:Lcom/sovereign/adventureslib/data/GridUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/adventureslib/data/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->Companion:Lcom/sovereign/adventureslib/data/j0;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/adventureslib/data/GridUnit;Lcom/sovereign/adventureslib/data/GridUnit;Lcom/sovereign/adventureslib/data/GridUnit;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/adventureslib/data/i0;->a:Lcom/sovereign/adventureslib/data/i0;

    invoke-virtual {p0}, Lcom/sovereign/adventureslib/data/i0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/adventureslib/data/GridUnit;Lcom/sovereign/adventureslib/data/GridUnit;Lcom/sovereign/adventureslib/data/GridUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/adventureslib/graphics/PointF;
    .locals 4

    new-instance v0, Lcom/sovereign/adventureslib/graphics/PointF;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v1, v1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v1, v1

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v2, p0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float p0, v2

    invoke-direct {v0, v1, p0}, Lcom/sovereign/adventureslib/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v0, v0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v2, v2, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Position(x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
