.class public final Lcom/sovereign/core/experiments/ExperimentEntry;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lcom/sovereign/core/serialization/kotlinx/SkipFieldsList;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;,
        Lcom/sovereign/core/experiments/ExperimentEntry$Companion;
    }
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

.field public static final Companion:Lcom/sovereign/core/experiments/ExperimentEntry$Companion;


# instance fields
.field private final condition:Ljava/lang/String;

.field private final contexts:Lcom/sovereign/core/pcollections/migration/PVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final destiny:Ljava/lang/String;

.field private final eligible:Z

.field private final name:Ljava/lang/String;

.field private final treated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentEntry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/ExperimentEntry$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentEntry;->Companion:Lcom/sovereign/core/experiments/ExperimentEntry$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lglc;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lglc;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x6

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sput-object v2, Lcom/sovereign/core/experiments/ExperimentEntry;->$childSerializers:[Lqvl;

    return-void
.end method

.method private synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLjava/lang/String;ZLbg00;)V
    .locals 1

    and-int/lit8 p8, p1, 0x15

    const/16 v0, 0x15

    if-ne v0, p8, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->condition:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->contexts:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->contexts:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->destiny:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->eligible:Z

    goto :goto_1

    :cond_1
    iput-boolean p5, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->eligible:Z

    :goto_1
    iput-object p6, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->name:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    iput-boolean p3, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->treated:Z

    return-void

    :cond_2
    iput-boolean p7, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->treated:Z

    return-void

    :cond_3
    sget-object p0, Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;->INSTANCE:Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLjava/lang/String;ZLbg00;Luya;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/sovereign/core/experiments/ExperimentEntry;-><init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLjava/lang/String;ZLbg00;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->condition:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->contexts:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->destiny:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->eligible:Z

    iput-object p5, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->name:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->treated:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLjava/lang/String;ZILuya;)V
    .locals 8

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, p6

    :goto_1
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/experiments/ExperimentEntry;-><init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLjava/lang/String;ZLuya;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLjava/lang/String;ZLuya;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/sovereign/core/experiments/ExperimentEntry;-><init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lm6t;

    sget-object v1, Lc160;->a:Lc160;

    invoke-direct {v0, v1}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/sovereign/core/experiments/ExperimentEntry;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentEntry;->$childSerializers:[Lqvl;

    return-object v0
.end method

.method public static synthetic copy-ui5mD2s$default(Lcom/sovereign/core/experiments/ExperimentEntry;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/sovereign/core/experiments/ExperimentEntry;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->condition:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->contexts:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->destiny:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->eligible:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->name:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->treated:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/sovereign/core/experiments/ExperimentEntry;->copy-ui5mD2s(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/sovereign/core/experiments/ExperimentEntry;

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

.method public static synthetic getDestiny$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEligible$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName-RUTj_7M$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTreated$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$sovereign_android_core_experiments_api(Lcom/sovereign/core/experiments/ExperimentEntry;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentEntry;->$childSerializers:[Lqvl;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->condition:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->contexts:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v2, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->contexts:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x2

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->destiny:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->eligible:Z

    if-eqz v1, :cond_3

    :goto_1
    iget-boolean v1, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->eligible:Z

    invoke-interface {p1, p2, v0, v1}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    sget-object v0, Lcom/sovereign/core/experiments/ExperimentId$$serializer;->INSTANCE:Lcom/sovereign/core/experiments/ExperimentId$$serializer;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->name:Ljava/lang/String;

    invoke-static {v1}, Lcom/sovereign/core/experiments/ExperimentId;->box-impl(Ljava/lang/String;)Lcom/sovereign/core/experiments/ExperimentId;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->treated:Z

    if-eqz v1, :cond_5

    :goto_2
    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->treated:Z

    invoke-interface {p1, p2, v0, p0}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->condition:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->contexts:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->destiny:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->eligible:Z

    return p0
.end method

.method public final component5-RUTj_7M()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->treated:Z

    return p0
.end method

.method public final copy-ui5mD2s(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/sovereign/core/experiments/ExperimentEntry;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/sovereign/core/experiments/ExperimentEntry;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentEntry;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/experiments/ExperimentEntry;-><init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLjava/lang/String;ZLuya;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/experiments/ExperimentEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/experiments/ExperimentEntry;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->condition:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ExperimentEntry;->condition:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->contexts:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ExperimentEntry;->contexts:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->destiny:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ExperimentEntry;->destiny:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->eligible:Z

    iget-boolean v3, p1, Lcom/sovereign/core/experiments/ExperimentEntry;->eligible:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ExperimentEntry;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/sovereign/core/experiments/ExperimentId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->treated:Z

    iget-boolean p1, p1, Lcom/sovereign/core/experiments/ExperimentEntry;->treated:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCondition()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->condition:Ljava/lang/String;

    return-object p0
.end method

.method public final getContexts()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->contexts:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final getDestiny()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->destiny:Ljava/lang/String;

    return-object p0
.end method

.method public final getEligible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->eligible:Z

    return p0
.end method

.method public final getName-RUTj_7M()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getTreated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->treated:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->condition:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->contexts:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->destiny:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->eligible:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->name:Ljava/lang/String;

    invoke-static {v2}, Lcom/sovereign/core/experiments/ExperimentId;->hashCode-impl(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->treated:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->condition:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->contexts:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v2, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->destiny:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->eligible:Z

    iget-object v4, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->name:Ljava/lang/String;

    invoke-static {v4}, Lcom/sovereign/core/experiments/ExperimentId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentEntry;->treated:Z

    const-string v5, ", contexts="

    const-string v6, ", destiny="

    const-string v7, "ExperimentEntry(condition="

    invoke-static {v1, v7, v0, v5, v6}, Lllw;->e(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", eligible="

    const-string v5, ", name="

    invoke-static {v2, v1, v5, v0, v3}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", treated="

    const-string v2, ")"

    invoke-static {v4, v1, v2, v0, p0}, Lwfc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
