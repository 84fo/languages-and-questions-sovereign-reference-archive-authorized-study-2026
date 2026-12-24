.class public final Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate;
    }
.end annotation


# static fields
.field public static final Companion:Lny8;

.field public static final b:[Lqvl;


# instance fields
.field private final a:Lcom/sovereign/core/pcollections/migration/PMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "levelUpdates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Lcom/sovereign/data/home/path/PathLevelId;",
            "Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lny8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;->Companion:Lny8;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ljm8;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljm8;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;->b:[Lqvl;

    new-instance v0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;

    sget-object v1, Lm0d;->a:Lm0d;

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_0
    sget-object p0, Lmy8;->a:Lmy8;

    invoke-virtual {p0}, Lmy8;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    new-instance v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    invoke-static {p1}, Lt19;->s(Ljava/util/Map;)Lcdu;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method

.method public static final synthetic b(Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    sget-object v0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;->b:[Lqvl;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, p2, v1, v0, p0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;

    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CourseSectionOptimisticUpdate(levelUpdates="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
