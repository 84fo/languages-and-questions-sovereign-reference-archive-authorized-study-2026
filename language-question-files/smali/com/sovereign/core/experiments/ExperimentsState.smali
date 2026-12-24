.class public final Lcom/sovereign/core/experiments/ExperimentsState;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ExperimentsState$$serializer;,
        Lcom/sovereign/core/experiments/ExperimentsState$Companion;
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

.field public static final Companion:Lcom/sovereign/core/experiments/ExperimentsState$Companion;

.field private static final DEFAULT:Lcom/sovereign/core/experiments/ExperimentsState;


# instance fields
.field private final etag:Ljava/lang/String;

.field private final experiments:Lcom/sovereign/core/experiments/ExperimentEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/ExperimentsState$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentsState;->Companion:Lcom/sovereign/core/experiments/ExperimentsState$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sovereign/core/experiments/ExperimentsState;->$stable:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lglc;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lglc;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x2

    new-array v3, v2, [Lqvl;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sput-object v3, Lcom/sovereign/core/experiments/ExperimentsState;->$childSerializers:[Lqvl;

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsState;

    new-instance v3, Lcom/sovereign/core/experiments/ExperimentEntries;

    new-instance v4, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v5, Lgdu;->d:Lgdu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-direct {v3, v4}, Lcom/sovereign/core/experiments/ExperimentEntries;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;)V

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sovereign/core/experiments/ExperimentsState;-><init>(Lcom/sovereign/core/experiments/ExperimentEntries;Ljava/lang/String;ILuya;)V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentsState;->DEFAULT:Lcom/sovereign/core/experiments/ExperimentsState;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/sovereign/core/experiments/ExperimentsState;-><init>(Lcom/sovereign/core/experiments/ExperimentEntries;Ljava/lang/String;ILuya;)V

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/experiments/ExperimentEntries;Ljava/lang/String;Lbg00;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_0

    new-instance p2, Lcom/sovereign/core/experiments/ExperimentEntries;

    new-instance p4, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v0, Lgdu;->d:Lgdu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object v0, p4, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-direct {p2, p4}, Lcom/sovereign/core/experiments/ExperimentEntries;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;)V

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentsState;->experiments:Lcom/sovereign/core/experiments/ExperimentEntries;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsState;->etag:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/sovereign/core/experiments/ExperimentsState;->etag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/experiments/ExperimentEntries;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsState;->experiments:Lcom/sovereign/core/experiments/ExperimentEntries;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentsState;->etag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/experiments/ExperimentEntries;Ljava/lang/String;ILuya;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, Lcom/sovereign/core/experiments/ExperimentEntries;

    new-instance p4, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v0, Lgdu;->d:Lgdu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object v0, p4, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-direct {p1, p4}, Lcom/sovereign/core/experiments/ExperimentEntries;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentsState;-><init>(Lcom/sovereign/core/experiments/ExperimentEntries;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 4

    new-instance v0, Lpl8;

    const-class v1, Lcom/sovereign/core/experiments/ExperimentEntries;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lpl8;-><init>(Ld77;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/sovereign/core/experiments/ExperimentsState;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentsState;->$childSerializers:[Lqvl;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/sovereign/core/experiments/ExperimentsState;
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentsState;->DEFAULT:Lcom/sovereign/core/experiments/ExperimentsState;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/experiments/ExperimentsState;Lcom/sovereign/core/experiments/ExperimentEntries;Ljava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/experiments/ExperimentsState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsState;->experiments:Lcom/sovereign/core/experiments/ExperimentEntries;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/experiments/ExperimentsState;->etag:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentsState;->copy(Lcom/sovereign/core/experiments/ExperimentEntries;Ljava/lang/String;)Lcom/sovereign/core/experiments/ExperimentsState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEtag$annotations()V
    .locals 0
    .annotation runtime Lcom/sovereign/core/serialization/kotlinx/SkipField;
    .end annotation

    return-void
.end method

.method public static synthetic getExperiments$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$app_legacy(Lcom/sovereign/core/experiments/ExperimentsState;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentsState;->$childSerializers:[Lqvl;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/sovereign/core/experiments/ExperimentsState;->experiments:Lcom/sovereign/core/experiments/ExperimentEntries;

    new-instance v3, Lcom/sovereign/core/experiments/ExperimentEntries;

    new-instance v4, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v5, Lgdu;->d:Lgdu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-direct {v3, v4}, Lcom/sovereign/core/experiments/ExperimentEntries;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;)V

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v2, p0, Lcom/sovereign/core/experiments/ExperimentsState;->experiments:Lcom/sovereign/core/experiments/ExperimentEntries;

    invoke-interface {p1, p2, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentsState;->etag:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lc160;->a:Lc160;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsState;->etag:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Lcom/sovereign/core/experiments/ExperimentEntries;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsState;->experiments:Lcom/sovereign/core/experiments/ExperimentEntries;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsState;->etag:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/sovereign/core/experiments/ExperimentEntries;Ljava/lang/String;)Lcom/sovereign/core/experiments/ExperimentsState;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/experiments/ExperimentsState;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentsState;-><init>(Lcom/sovereign/core/experiments/ExperimentEntries;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/experiments/ExperimentsState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsState;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentsState;->experiments:Lcom/sovereign/core/experiments/ExperimentEntries;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ExperimentsState;->experiments:Lcom/sovereign/core/experiments/ExperimentEntries;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsState;->etag:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/experiments/ExperimentsState;->etag:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEtag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsState;->etag:Ljava/lang/String;

    return-object p0
.end method

.method public final getExperiments()Lcom/sovereign/core/experiments/ExperimentEntries;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsState;->experiments:Lcom/sovereign/core/experiments/ExperimentEntries;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentsState;->experiments:Lcom/sovereign/core/experiments/ExperimentEntries;

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ExperimentEntries;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsState;->etag:Ljava/lang/String;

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

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentsState;->experiments:Lcom/sovereign/core/experiments/ExperimentEntries;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsState;->etag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ExperimentsState(experiments="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", etag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateExperimentEntry-9Ivtbcc(Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;)Lcom/sovereign/core/experiments/ExperimentsState;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentsState;->experiments:Lcom/sovereign/core/experiments/ExperimentEntries;

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ExperimentEntries;->getEntries()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v0

    invoke-static {p1}, Lcom/sovereign/core/experiments/ExperimentId;->box-impl(Ljava/lang/String;)Lcom/sovereign/core/experiments/ExperimentId;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/experiments/ExperimentEntry;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentsState;->experiments:Lcom/sovereign/core/experiments/ExperimentEntries;

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ExperimentEntries;->getEntries()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v10

    invoke-static {p1}, Lcom/sovereign/core/experiments/ExperimentId;->box-impl(Ljava/lang/String;)Lcom/sovereign/core/experiments/ExperimentId;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sovereign/core/experiments/ExperimentTreatment;->getContexts()Lcom/sovereign/core/pcollections/migration/PSet;

    move-result-object v2

    invoke-static {v2}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    invoke-virtual {p2}, Lcom/sovereign/core/experiments/ExperimentTreatment;->isTreated()Z

    move-result v7

    invoke-virtual {p2}, Lcom/sovereign/core/experiments/ExperimentTreatment;->getCondition()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/ExperimentEntry;->getCondition()Ljava/lang/String;

    move-result-object p2

    :cond_1
    move-object v2, p2

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/sovereign/core/experiments/ExperimentEntry;->copy-ui5mD2s$default(Lcom/sovereign/core/experiments/ExperimentEntry;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/sovereign/core/experiments/ExperimentEntry;

    move-result-object p2

    invoke-interface {v10, p1, p2}, Lcom/sovereign/core/pcollections/migration/PMap;->plus(Ljava/lang/Object;Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sovereign/core/experiments/ExperimentEntries;->copy(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/experiments/ExperimentEntries;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, v0}, Lcom/sovereign/core/experiments/ExperimentsState;->copy$default(Lcom/sovereign/core/experiments/ExperimentsState;Lcom/sovereign/core/experiments/ExperimentEntries;Ljava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/experiments/ExperimentsState;

    move-result-object p0

    return-object p0
.end method
