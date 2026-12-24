.class public final Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lrt8;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/session/XpEvent;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/pcollections/migration/PMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrt8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->Companion:Lrt8;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ljm8;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljm8;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->d:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/session/XpEvent;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->a:Lcom/sovereign/core/session/XpEvent;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->a:Lcom/sovereign/core/session/XpEvent;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    new-instance p1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p2, Lgdu;->d:Lgdu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/session/XpEvent;)V
    .locals 2

    new-instance v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v1, Lgdu;->d:Lgdu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;-><init>(Lcom/sovereign/core/session/XpEvent;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/session/XpEvent;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->a:Lcom/sovereign/core/session/XpEvent;

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/session/XpEvent;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;-><init>(Lcom/sovereign/core/session/XpEvent;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/session/XpEvent;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->a:Lcom/sovereign/core/session/XpEvent;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->a:Lcom/sovereign/core/session/XpEvent;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->a:Lcom/sovereign/core/session/XpEvent;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->b:Ljava/lang/String;

    if-nez v3, :cond_4

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->a:Lcom/sovereign/core/session/XpEvent;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/core/session/XpEvent;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/sovereign/data/home/CoursePathSectionId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CoursePathInfoOptimisticUpdate(xpEvent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->a:Lcom/sovereign/core/session/XpEvent;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", activePathSectionId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", completedUnits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfoOptimisticUpdate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
