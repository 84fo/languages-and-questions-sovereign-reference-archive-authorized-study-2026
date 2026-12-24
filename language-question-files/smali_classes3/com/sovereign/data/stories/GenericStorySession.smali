.class public final Lcom/sovereign/data/stories/GenericStorySession;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lr0i;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/stories/StorySessionUniqueIdentifier;

.field public final b:Ljava/time/Instant;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/GenericStorySession;->Companion:Lr0i;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwje;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lwje;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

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

    sput-object v1, Lcom/sovereign/data/stories/GenericStorySession;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/stories/StorySessionUniqueIdentifier;Ljava/time/Instant;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/stories/GenericStorySession;->a:Lcom/sovereign/data/stories/StorySessionUniqueIdentifier;

    iput-object p3, p0, Lcom/sovereign/data/stories/GenericStorySession;->b:Ljava/time/Instant;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/stories/GenericStorySession;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/stories/GenericStorySession;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_1
    sget-object p0, Lq0i;->a:Lq0i;

    invoke-virtual {p0}, Lq0i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/stories/StorySessionUniqueIdentifier;Ljava/time/Instant;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/stories/GenericStorySession;->a:Lcom/sovereign/data/stories/StorySessionUniqueIdentifier;

    iput-object p2, p0, Lcom/sovereign/data/stories/GenericStorySession;->b:Ljava/time/Instant;

    iput-object p3, p0, Lcom/sovereign/data/stories/GenericStorySession;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/stories/GenericStorySession;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/GenericStorySession;

    iget-object v1, p0, Lcom/sovereign/data/stories/GenericStorySession;->a:Lcom/sovereign/data/stories/StorySessionUniqueIdentifier;

    iget-object v3, p1, Lcom/sovereign/data/stories/GenericStorySession;->a:Lcom/sovereign/data/stories/StorySessionUniqueIdentifier;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/stories/GenericStorySession;->b:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/data/stories/GenericStorySession;->b:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/stories/GenericStorySession;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/stories/GenericStorySession;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/stories/GenericStorySession;->a:Lcom/sovereign/data/stories/StorySessionUniqueIdentifier;

    invoke-virtual {v0}, Lcom/sovereign/data/stories/StorySessionUniqueIdentifier;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/stories/GenericStorySession;->b:Ljava/time/Instant;

    invoke-static {v0, v1, v2}, Ljvi;->f(IILjava/time/Instant;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/stories/GenericStorySession;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GenericStorySession(identifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/GenericStorySession;->a:Lcom/sovereign/data/stories/StorySessionUniqueIdentifier;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolvedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/GenericStorySession;->b:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", experiments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/stories/GenericStorySession;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
