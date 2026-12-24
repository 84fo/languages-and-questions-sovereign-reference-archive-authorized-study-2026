.class public final Lcom/sovereign/maker/data/CharacterAsset;
.super Lydy;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lix4;


# instance fields
.field public final a:Lcom/sovereign/maker/data/ModularRiveResourceId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lix4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/maker/data/CharacterAsset;->Companion:Lix4;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/maker/data/ModularRiveResourceId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0xd

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xd

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/maker/data/CharacterAsset;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/maker/data/CharacterAsset;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/maker/data/CharacterAsset;->b:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/maker/data/CharacterAsset;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/maker/data/CharacterAsset;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/maker/data/CharacterAsset;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/sovereign/maker/data/CharacterAsset;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/maker/data/CharacterAsset;->f:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/sovereign/maker/data/CharacterAsset;->f:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/maker/data/CharacterAsset;->g:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lcom/sovereign/maker/data/CharacterAsset;->g:Ljava/lang/String;

    :goto_3
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/maker/data/CharacterAsset;->h:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p9, p0, Lcom/sovereign/maker/data/CharacterAsset;->h:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Lgx4;->a:Lgx4;

    invoke-virtual {p0}, Lgx4;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/maker/data/ModularRiveResourceId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/maker/data/CharacterAsset;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    iput-object p2, p0, Lcom/sovereign/maker/data/CharacterAsset;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/maker/data/CharacterAsset;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/maker/data/CharacterAsset;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/maker/data/CharacterAsset;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/maker/data/CharacterAsset;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/maker/data/CharacterAsset;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/maker/data/CharacterAsset;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/maker/data/ModularRiveResourceId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/maker/data/CharacterAsset;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/maker/data/CharacterAsset;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/maker/data/CharacterAsset;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/maker/data/CharacterAsset;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/maker/data/CharacterAsset;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/maker/data/CharacterAsset;

    iget-object v1, p0, Lcom/sovereign/maker/data/CharacterAsset;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    iget-object v3, p1, Lcom/sovereign/maker/data/CharacterAsset;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/maker/data/CharacterAsset;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/maker/data/CharacterAsset;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/maker/data/CharacterAsset;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/maker/data/CharacterAsset;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/maker/data/CharacterAsset;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/maker/data/CharacterAsset;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/maker/data/CharacterAsset;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/maker/data/CharacterAsset;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/maker/data/CharacterAsset;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/maker/data/CharacterAsset;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/maker/data/CharacterAsset;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/maker/data/CharacterAsset;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/maker/data/CharacterAsset;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/maker/data/CharacterAsset;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/maker/data/CharacterAsset;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    iget-object v0, v0, Lcom/sovereign/maker/data/ModularRiveResourceId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/maker/data/CharacterAsset;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/maker/data/CharacterAsset;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/maker/data/CharacterAsset;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/maker/data/CharacterAsset;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/maker/data/CharacterAsset;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/maker/data/CharacterAsset;->g:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/maker/data/CharacterAsset;->h:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharacterAsset(resourceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/maker/data/CharacterAsset;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/maker/data/CharacterAsset;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artboardName="

    const-string v2, ", stateMachineName="

    iget-object v3, p0, Lcom/sovereign/maker/data/CharacterAsset;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/maker/data/CharacterAsset;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", rigType="

    const-string v2, ", speakerId="

    iget-object v3, p0, Lcom/sovereign/maker/data/CharacterAsset;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/maker/data/CharacterAsset;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fileLocation="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/maker/data/CharacterAsset;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/maker/data/CharacterAsset;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
