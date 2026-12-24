.class public final Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Loji;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final c:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/pcollections/migration/PMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Loji;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->Companion:Loji;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lggi;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lggi;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lggi;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lggi;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lggi;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lggi;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v3, 0x5

    new-array v3, v3, [Lqvl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v1, 0x2

    aput-object v2, v3, v1

    const/4 v1, 0x3

    aput-object v5, v3, v1

    const/4 v1, 0x4

    aput-object v0, v3, v1

    sput-object v3, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->f:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 2

    and-int/lit8 v0, p1, 0x9

    const/16 v1, 0x9

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_1
    iput-object p5, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->d:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2

    new-instance p1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p2, Lgdu;->d:Lgdu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p1, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_2
    iput-object p6, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_3
    sget-object p0, Lnji;->a:Lnji;

    invoke-virtual {p0}, Lnji;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoalsRiveConfiguration(artboard="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stateMachineName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", triggers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsRiveConfiguration;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
