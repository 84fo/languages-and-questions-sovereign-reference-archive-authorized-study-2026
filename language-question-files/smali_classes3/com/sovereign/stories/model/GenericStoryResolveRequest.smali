.class public final Lcom/sovereign/stories/model/GenericStoryResolveRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lm0i;

.field public static final g:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->Companion:Lm0i;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwje;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lwje;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->g:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILcom/sovereign/core/pcollections/migration/PVector;ZZLcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->a:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->b:I

    iput-object p4, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x1

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->d:Z

    goto :goto_0

    :cond_0
    iput-boolean p5, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->d:Z

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->e:Z

    goto :goto_1

    :cond_1
    iput-boolean p6, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->e:Z

    :goto_1
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->f:Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;

    return-void

    :cond_2
    iput-object p7, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->f:Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;

    return-void

    :cond_3
    sget-object p0, Ll0i;->a:Ll0i;

    invoke-virtual {p0}, Ll0i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->b:I

    iput-object p3, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->d:Z

    iput-boolean p1, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->e:Z

    iput-object p4, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->f:Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/stories/model/GenericStoryResolveRequest;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/stories/model/GenericStoryResolveRequest;

    iget-object v1, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->b:I

    iget v3, p1, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->f:Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;

    iget-object p1, p1, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->f:Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->f:Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/data/model/SkillId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", lessonIndex="

    const-string v2, ", supportedElements="

    const-string v3, "GenericStoryResolveRequest(skillId="

    iget v4, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->b:I

    invoke-static {v3, v4, v0, v1, v2}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", masterVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", debugSkipFinalMatchChallenge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", poolSessionConfigurationData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/stories/model/GenericStoryResolveRequest;->f:Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
