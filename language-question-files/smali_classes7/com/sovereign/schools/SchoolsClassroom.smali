.class public final Lcom/sovereign/schools/SchoolsClassroom;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ljdz;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljdz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/schools/SchoolsClassroom;->Companion:Ljdz;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/schools/SchoolsClassroom;->a:I

    iput-object p3, p0, Lcom/sovereign/schools/SchoolsClassroom;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/schools/SchoolsClassroom;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/schools/SchoolsClassroom;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/schools/SchoolsClassroom;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/schools/SchoolsClassroom;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/sovereign/schools/SchoolsClassroom;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/schools/SchoolsClassroom;->f:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p7, p0, Lcom/sovereign/schools/SchoolsClassroom;->f:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p0, Lidz;->a:Lidz;

    invoke-virtual {p0}, Lidz;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/schools/SchoolsClassroom;->a:I

    iput-object p2, p0, Lcom/sovereign/schools/SchoolsClassroom;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/schools/SchoolsClassroom;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/schools/SchoolsClassroom;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/schools/SchoolsClassroom;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/schools/SchoolsClassroom;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/schools/SchoolsClassroom;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/schools/SchoolsClassroom;

    iget v1, p0, Lcom/sovereign/schools/SchoolsClassroom;->a:I

    iget v3, p1, Lcom/sovereign/schools/SchoolsClassroom;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/schools/SchoolsClassroom;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/schools/SchoolsClassroom;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/schools/SchoolsClassroom;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/schools/SchoolsClassroom;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/schools/SchoolsClassroom;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/schools/SchoolsClassroom;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/schools/SchoolsClassroom;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/schools/SchoolsClassroom;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/schools/SchoolsClassroom;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/schools/SchoolsClassroom;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/schools/SchoolsClassroom;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/schools/SchoolsClassroom;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/schools/SchoolsClassroom;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/schools/SchoolsClassroom;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/schools/SchoolsClassroom;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/schools/SchoolsClassroom;->f:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", classroomName="

    const-string v1, ", fromLanguageAbbrev="

    const-string v2, "SchoolsClassroom(classroomId="

    iget v3, p0, Lcom/sovereign/schools/SchoolsClassroom;->a:I

    iget-object v4, p0, Lcom/sovereign/schools/SchoolsClassroom;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk97;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", learningLanguageAbbrev="

    const-string v2, ", observerEmail="

    iget-object v3, p0, Lcom/sovereign/schools/SchoolsClassroom;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/schools/SchoolsClassroom;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", observerName="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/schools/SchoolsClassroom;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/schools/SchoolsClassroom;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
