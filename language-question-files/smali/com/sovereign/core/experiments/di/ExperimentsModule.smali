.class public final Lcom/sovereign/core/experiments/di/ExperimentsModule;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/experiments/di/ExperimentsModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/di/ExperimentsModule;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/di/ExperimentsModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/di/ExperimentsModule;->INSTANCE:Lcom/sovereign/core/experiments/di/ExperimentsModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;Ljava/util/List;)Lkotlinx/serialization/KSerializer;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/experiments/di/ExperimentsModule;->provideSerializersModule$lambda$0$1(Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sovereign/core/experiments/ExperimentEntries$Serializer;Ljava/util/List;)Lkotlinx/serialization/KSerializer;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/experiments/di/ExperimentsModule;->provideSerializersModule$lambda$0$0(Lcom/sovereign/core/experiments/ExperimentEntries$Serializer;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0
.end method

.method private static final provideSerializersModule$lambda$0$0(Lcom/sovereign/core/experiments/ExperimentEntries$Serializer;Ljava/util/List;)Lkotlinx/serialization/KSerializer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final provideSerializersModule$lambda$0$1(Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;Ljava/util/List;)Lkotlinx/serialization/KSerializer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final provideComposeExperimentsRepository(Lcom/sovereign/core/experiments/ExperimentsRepository;)Lcom/sovereign/core/experiments/ComposeExperimentsRepository;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/experiments/ComposeExperimentsRepositoryImpl;

    invoke-direct {p0, p1}, Lcom/sovereign/core/experiments/ComposeExperimentsRepositoryImpl;-><init>(Lcom/sovereign/core/experiments/ExperimentsRepository;)V

    return-object p0
.end method

.method public final provideSerializersModule(Lcom/sovereign/core/experiments/ExperimentEntries$Serializer;Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;)Lrg00;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lsg00;

    invoke-direct {p0}, Lsg00;-><init>()V

    const-class v0, Lcom/sovereign/core/experiments/ExperimentEntries;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Led7;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, Led7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Lsg00;->b(Lkotlin/reflect/KClass;Lqqh;)V

    const-class p1, Lcom/sovereign/core/experiments/ClientExperimentEntries;

    invoke-static {p1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p1

    new-instance v0, Led7;

    const/16 v1, 0x17

    invoke-direct {v0, p2, v1}, Led7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lsg00;->b(Lkotlin/reflect/KClass;Lqqh;)V

    invoke-virtual {p0}, Lsg00;->f()Lxf00;

    move-result-object p0

    return-object p0
.end method
