.class public final Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/annotation/TutorAnnotation;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/annotation/TutorAnnotation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arrow"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/annotation/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/annotation/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->Companion:Lcom/sovereign/core/math/models/annotation/c;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/sovereign/core/math/models/annotation/TutorArrowSide;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->b:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->c:I

    iput-object p5, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->d:Ljava/lang/String;

    iput p6, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->e:I

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_0

    sget-object p2, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;->BOTTOM:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    iput-object p2, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->f:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->f:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    :goto_0
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->g:Z

    return-void

    :cond_1
    iput-boolean p8, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->g:Z

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/core/math/models/annotation/b;->a:Lcom/sovereign/core/math/models/annotation/b;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/annotation/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/math/models/annotation/TutorArrowSide;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->c:I

    iput-object p3, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->d:Ljava/lang/String;

    iput p1, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->e:I

    iput-object p4, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->f:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    iput-boolean p5, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;

    iget-object v1, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->c:I

    iget v3, p1, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->e:I

    iget v3, p1, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->f:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    iget-object v3, p1, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->f:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->g:Z

    iget-boolean p1, p1, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->f:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", from="

    const-string v1, ", fromOccurrence="

    const-string v2, "Arrow(latex="

    iget-object v3, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", to="

    const-string v2, ", toOccurrence="

    iget v3, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->c:I

    iget-object v4, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", side="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->f:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showArrowhead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->g:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
