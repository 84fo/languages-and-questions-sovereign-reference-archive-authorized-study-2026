.class public final Lcom/sovereign/core/experiments/ExperimentTreatment;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ExperimentTreatment$$serializer;,
        Lcom/sovereign/core/experiments/ExperimentTreatment$Companion;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->DATA_PLATFORM_EXPERIMENTS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final $childSerializers:[Lqvl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lqvl;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/sovereign/core/experiments/ExperimentTreatment$Companion;


# instance fields
.field private final condition:Ljava/lang/String;

.field private final contexts:Lcom/sovereign/core/pcollections/migration/PSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/pcollections/migration/PSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final isTreated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentTreatment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/ExperimentTreatment$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentTreatment;->Companion:Lcom/sovereign/core/experiments/ExperimentTreatment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sovereign/core/experiments/ExperimentTreatment;->$stable:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ldbd;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Ldbd;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/sovereign/core/experiments/ExperimentTreatment;->$childSerializers:[Lqvl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/experiments/ExperimentTreatment;-><init>(Lcom/sovereign/core/pcollections/migration/PSet;ZLjava/lang/String;ILuya;)V

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/pcollections/migration/PSet;ZLjava/lang/String;Lbg00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    if-nez p5, :cond_0

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object p5, Lndu;->d:Lndu;

    invoke-direct {p2, p5}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->contexts:Lcom/sovereign/core/pcollections/migration/PSet;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->isTreated:Z

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->isTreated:Z

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->condition:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->condition:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PSet;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/pcollections/migration/PSet<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->contexts:Lcom/sovereign/core/pcollections/migration/PSet;

    iput-boolean p2, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->isTreated:Z

    iput-object p3, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->condition:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PSet;ZLjava/lang/String;ILuya;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    new-instance p1, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object p5, Lndu;->d:Lndu;

    invoke-direct {p1, p5}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ExperimentTreatment;-><init>(Lcom/sovereign/core/pcollections/migration/PSet;ZLjava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lubd;

    sget-object v1, Lc160;->a:Lc160;

    invoke-direct {v0, v1}, Lubd;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/sovereign/core/experiments/ExperimentTreatment;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentTreatment;->$childSerializers:[Lqvl;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/experiments/ExperimentTreatment;Lcom/sovereign/core/pcollections/migration/PSet;ZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/experiments/ExperimentTreatment;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->contexts:Lcom/sovereign/core/pcollections/migration/PSet;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->isTreated:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->condition:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ExperimentTreatment;->copy(Lcom/sovereign/core/pcollections/migration/PSet;ZLjava/lang/String;)Lcom/sovereign/core/experiments/ExperimentTreatment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCondition$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getContexts$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isTreated$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$app_legacy(Lcom/sovereign/core/experiments/ExperimentTreatment;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentTreatment;->$childSerializers:[Lqvl;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->contexts:Lcom/sovereign/core/pcollections/migration/PSet;

    new-instance v3, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object v4, Lndu;->d:Lndu;

    invoke-direct {v3, v4}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v2, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->contexts:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-interface {p1, p2, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->isTreated:Z

    if-eqz v1, :cond_3

    :goto_1
    iget-boolean v1, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->isTreated:Z

    invoke-interface {p1, p2, v0, v1}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->condition:Ljava/lang/String;

    if-eqz p0, :cond_4

    const/4 v0, 0x2

    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {p1, p2, v0, v1, p0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final component1()Lcom/sovereign/core/pcollections/migration/PSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/pcollections/migration/PSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->contexts:Lcom/sovereign/core/pcollections/migration/PSet;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->isTreated:Z

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->condition:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/sovereign/core/pcollections/migration/PSet;ZLjava/lang/String;)Lcom/sovereign/core/experiments/ExperimentTreatment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/pcollections/migration/PSet<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/sovereign/core/experiments/ExperimentTreatment;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/experiments/ExperimentTreatment;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ExperimentTreatment;-><init>(Lcom/sovereign/core/pcollections/migration/PSet;ZLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/experiments/ExperimentTreatment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/experiments/ExperimentTreatment;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->contexts:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ExperimentTreatment;->contexts:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->isTreated:Z

    iget-boolean v3, p1, Lcom/sovereign/core/experiments/ExperimentTreatment;->isTreated:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->condition:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/experiments/ExperimentTreatment;->condition:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCondition()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->condition:Ljava/lang/String;

    return-object p0
.end method

.method public final getContexts()Lcom/sovereign/core/pcollections/migration/PSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/pcollections/migration/PSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->contexts:Lcom/sovereign/core/pcollections/migration/PSet;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->contexts:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->isTreated:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->condition:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final isTreated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->isTreated:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->contexts:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-boolean v1, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->isTreated:Z

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentTreatment;->condition:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ExperimentTreatment(contexts="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTreated="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", condition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p0, v0, v2}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
