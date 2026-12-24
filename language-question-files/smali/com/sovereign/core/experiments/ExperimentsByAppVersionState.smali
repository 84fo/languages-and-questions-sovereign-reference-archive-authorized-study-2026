.class public final Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ExperimentsByAppVersionState$$serializer;,
        Lcom/sovereign/core/experiments/ExperimentsByAppVersionState$Companion;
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

.field public static final Companion:Lcom/sovereign/core/experiments/ExperimentsByAppVersionState$Companion;


# instance fields
.field private final experiments:Lcom/sovereign/core/pcollections/migration/PMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Lcom/sovereign/core/experiments/ExperimentId;",
            "Lcom/sovereign/core/experiments/ExperimentEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->Companion:Lcom/sovereign/core/experiments/ExperimentsByAppVersionState$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lglc;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lglc;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->$childSerializers:[Lqvl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;ILuya;)V

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/pcollections/migration/PMap;Lbg00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    new-instance p1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p2, Lgdu;->d:Lgdu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->experiments:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->experiments:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Lcom/sovereign/core/experiments/ExperimentId;",
            "Lcom/sovereign/core/experiments/ExperimentEntry;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->experiments:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PMap;ILuya;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p2, Lgdu;->d:Lgdu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :cond_0
    invoke-direct {p0, p1}, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    new-instance v0, Lpl8;

    sget-object v1, Lcom/sovereign/core/experiments/ExperimentId$$serializer;->INSTANCE:Lcom/sovereign/core/experiments/ExperimentId$$serializer;

    sget-object v2, Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;->INSTANCE:Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;

    invoke-direct {v0, v1, v2}, Lpl8;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->$childSerializers:[Lqvl;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;Lcom/sovereign/core/pcollections/migration/PMap;ILjava/lang/Object;)Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->experiments:Lcom/sovereign/core/pcollections/migration/PMap;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->copy(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getExperiments$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$sovereign_android_core_experiments_api(Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->$childSerializers:[Lqvl;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->experiments:Lcom/sovereign/core/pcollections/migration/PMap;

    new-instance v3, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v4, Lgdu;->d:Lgdu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->experiments:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, p2, v1, v0, p0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Lcom/sovereign/core/experiments/ExperimentId;",
            "Lcom/sovereign/core/experiments/ExperimentEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->experiments:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final copy(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Lcom/sovereign/core/experiments/ExperimentId;",
            "Lcom/sovereign/core/experiments/ExperimentEntry;",
            ">;)",
            "Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;

    invoke-direct {p0, p1}, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->experiments:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->experiments:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getExperiments()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Lcom/sovereign/core/experiments/ExperimentId;",
            "Lcom/sovereign/core/experiments/ExperimentEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->experiments:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->experiments:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;->experiments:Lcom/sovereign/core/pcollections/migration/PMap;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExperimentsByAppVersionState(experiments="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
