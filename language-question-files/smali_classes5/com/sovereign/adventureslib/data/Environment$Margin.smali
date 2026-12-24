.class public final Lcom/sovereign/adventureslib/data/Environment$Margin;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/adventureslib/data/Environment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Margin"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/adventureslib/data/i;


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/GridUnit;

.field public final b:Lcom/sovereign/adventureslib/data/GridUnit;

.field public final c:Lcom/sovereign/adventureslib/data/GridUnit;

.field public final d:Lcom/sovereign/adventureslib/data/GridUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/adventureslib/data/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/Environment$Margin;->Companion:Lcom/sovereign/adventureslib/data/i;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/adventureslib/data/GridUnit;Lcom/sovereign/adventureslib/data/GridUnit;Lcom/sovereign/adventureslib/data/GridUnit;Lcom/sovereign/adventureslib/data/GridUnit;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iput-object p4, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    iput-object p5, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->d:Lcom/sovereign/adventureslib/data/GridUnit;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/adventureslib/data/h;->a:Lcom/sovereign/adventureslib/data/h;

    invoke-virtual {p0}, Lcom/sovereign/adventureslib/data/h;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/Environment$Margin;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/Environment$Margin;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Environment$Margin;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Environment$Margin;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Environment$Margin;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->d:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/Environment$Margin;->d:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v0, v0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v2, v2, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v2, v2, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->d:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v1, p0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Margin(top="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Environment$Margin;->d:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
