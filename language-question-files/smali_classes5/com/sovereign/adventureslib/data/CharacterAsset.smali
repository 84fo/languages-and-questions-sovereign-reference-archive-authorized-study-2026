.class public final Lcom/sovereign/adventureslib/data/CharacterAsset;
.super Lcom/sovereign/adventureslib/data/o0;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ljx4;

.field public static final i:[Lqvl;


# instance fields
.field public final b:Lcom/sovereign/adventureslib/data/ResourceId;

.field public final c:Ljava/lang/String;

.field public final d:D

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Lcom/sovereign/adventureslib/data/CharacterConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljx4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/CharacterAsset;->Companion:Ljx4;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsr4;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lsr4;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    const/4 v2, 0x4

    aput-object v4, v1, v2

    const/4 v2, 0x5

    aput-object v0, v1, v2

    const/4 v0, 0x6

    aput-object v4, v1, v0

    sput-object v1, Lcom/sovereign/adventureslib/data/CharacterAsset;->i:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/adventureslib/data/ResourceId;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/sovereign/adventureslib/data/CharacterConfig;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3f

    const/4 v1, 0x0

    const/16 v2, 0x3f

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->d:D

    iput-object p6, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->g:Ljava/util/List;

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->h:Lcom/sovereign/adventureslib/data/CharacterConfig;

    return-void

    :cond_0
    iput-object p9, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->h:Lcom/sovereign/adventureslib/data/CharacterConfig;

    return-void

    :cond_1
    sget-object p0, Lhx4;->a:Lhx4;

    invoke-virtual {p0}, Lhx4;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/sovereign/adventureslib/data/ResourceId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->g:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/CharacterAsset;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/CharacterAsset;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterAsset;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->d:D

    iget-wide v5, p1, Lcom/sovereign/adventureslib/data/CharacterAsset;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterAsset;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterAsset;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterAsset;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->h:Lcom/sovereign/adventureslib/data/CharacterConfig;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/CharacterAsset;->h:Lcom/sovereign/adventureslib/data/CharacterConfig;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/ResourceId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->d:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->h:Lcom/sovereign/adventureslib/data/CharacterConfig;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/adventureslib/data/CharacterConfig;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharacterAsset(resourceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", artboard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stateMachine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inputs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characterConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/CharacterAsset;->h:Lcom/sovereign/adventureslib/data/CharacterConfig;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
