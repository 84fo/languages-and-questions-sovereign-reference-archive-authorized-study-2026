.class public final Lcom/sovereign/core/offline/SessionMetadata;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lgg10;

.field public static final j:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/time/Instant;

.field public final c:Lcom/sovereign/core/pcollections/migration/PSet;

.field public final d:Lcom/sovereign/core/pcollections/migration/PSet;

.field public final e:Z

.field public final f:Lcom/sovereign/core/offline/RequestInfo;

.field public final g:Ljava/time/Instant;

.field public final h:Lcom/sovereign/core/data/model/CourseId;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgg10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/offline/SessionMetadata;->Companion:Lgg10;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Leg10;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Leg10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Leg10;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Leg10;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0x9

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x0

    aput-object v5, v3, v2

    aput-object v5, v3, v4

    const/4 v2, 0x2

    aput-object v1, v3, v2

    const/4 v1, 0x3

    aput-object v0, v3, v1

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v5, v3, v0

    const/4 v0, 0x6

    aput-object v5, v3, v0

    const/4 v0, 0x7

    aput-object v5, v3, v0

    const/16 v0, 0x8

    aput-object v5, v3, v0

    sput-object v3, Lcom/sovereign/core/offline/SessionMetadata;->j:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/time/Instant;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PSet;ZLcom/sovereign/core/offline/RequestInfo;Ljava/time/Instant;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/offline/SessionMetadata;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/offline/SessionMetadata;->b:Ljava/time/Instant;

    iput-object p4, p0, Lcom/sovereign/core/offline/SessionMetadata;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    iput-object p5, p0, Lcom/sovereign/core/offline/SessionMetadata;->d:Lcom/sovereign/core/pcollections/migration/PSet;

    iput-boolean p6, p0, Lcom/sovereign/core/offline/SessionMetadata;->e:Z

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_0

    sget-object p2, Lcom/sovereign/core/offline/RequestInfo;->Companion:Loox;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/sovereign/core/offline/RequestInfo;->c:Lcom/sovereign/core/offline/RequestInfo;

    iput-object p2, p0, Lcom/sovereign/core/offline/SessionMetadata;->f:Lcom/sovereign/core/offline/RequestInfo;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lcom/sovereign/core/offline/SessionMetadata;->f:Lcom/sovereign/core/offline/RequestInfo;

    :goto_0
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->g:Ljava/time/Instant;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Lcom/sovereign/core/offline/SessionMetadata;->g:Ljava/time/Instant;

    :goto_1
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->h:Lcom/sovereign/core/data/model/CourseId;

    goto :goto_2

    :cond_2
    iput-object p9, p0, Lcom/sovereign/core/offline/SessionMetadata;->h:Lcom/sovereign/core/data/model/CourseId;

    :goto_2
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->i:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p10, p0, Lcom/sovereign/core/offline/SessionMetadata;->i:Ljava/lang/String;

    return-void

    :cond_4
    sget-object p0, Lfg10;->a:Lfg10;

    invoke-virtual {p0}, Lfg10;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/time/Instant;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PSet;ZLcom/sovereign/core/offline/RequestInfo;Ljava/time/Instant;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/offline/SessionMetadata;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/offline/SessionMetadata;->b:Ljava/time/Instant;

    iput-object p3, p0, Lcom/sovereign/core/offline/SessionMetadata;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    iput-object p4, p0, Lcom/sovereign/core/offline/SessionMetadata;->d:Lcom/sovereign/core/pcollections/migration/PSet;

    iput-boolean p5, p0, Lcom/sovereign/core/offline/SessionMetadata;->e:Z

    iput-object p6, p0, Lcom/sovereign/core/offline/SessionMetadata;->f:Lcom/sovereign/core/offline/RequestInfo;

    iput-object p7, p0, Lcom/sovereign/core/offline/SessionMetadata;->g:Ljava/time/Instant;

    iput-object p8, p0, Lcom/sovereign/core/offline/SessionMetadata;->h:Lcom/sovereign/core/data/model/CourseId;

    iput-object p9, p0, Lcom/sovereign/core/offline/SessionMetadata;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/time/Instant;Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;ZLjava/time/Instant;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;I)V
    .locals 12

    move/from16 v0, p8

    sget-object v1, Lcom/sovereign/core/offline/RequestInfo;->Companion:Loox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/sovereign/core/offline/RequestInfo;->c:Lcom/sovereign/core/offline/RequestInfo;

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p5

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p6

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p7

    :goto_2
    const-string v3, "6.103.5"

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v7, p4

    invoke-direct/range {v2 .. v11}, Lcom/sovereign/core/offline/SessionMetadata;-><init>(Ljava/lang/String;Ljava/time/Instant;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PSet;ZLcom/sovereign/core/offline/RequestInfo;Ljava/time/Instant;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/sovereign/core/offline/SessionMetadata;Lcom/sovereign/core/pcollections/migration/PSet;Ljava/time/Instant;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;I)Lcom/sovereign/core/offline/SessionMetadata;
    .locals 10

    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/core/offline/SessionMetadata;->b:Ljava/time/Instant;

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/offline/SessionMetadata;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    :cond_0
    move-object v3, p1

    iget-object v4, p0, Lcom/sovereign/core/offline/SessionMetadata;->d:Lcom/sovereign/core/pcollections/migration/PSet;

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/sovereign/core/offline/SessionMetadata;->e:Z

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lcom/sovereign/core/offline/SessionMetadata;->f:Lcom/sovereign/core/offline/RequestInfo;

    and-int/lit8 p1, p5, 0x40

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/sovereign/core/offline/SessionMetadata;->g:Ljava/time/Instant;

    :cond_2
    move-object v7, p2

    and-int/lit16 p1, p5, 0x80

    if-eqz p1, :cond_3

    iget-object p3, p0, Lcom/sovereign/core/offline/SessionMetadata;->h:Lcom/sovereign/core/data/model/CourseId;

    :cond_3
    move-object v8, p3

    and-int/lit16 p1, p5, 0x100

    if-eqz p1, :cond_4

    iget-object p4, p0, Lcom/sovereign/core/offline/SessionMetadata;->i:Ljava/lang/String;

    :cond_4
    move-object v9, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/offline/SessionMetadata;

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/core/offline/SessionMetadata;-><init>(Ljava/lang/String;Ljava/time/Instant;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PSet;ZLcom/sovereign/core/offline/RequestInfo;Ljava/time/Instant;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/offline/SessionMetadata;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/offline/SessionMetadata;

    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/offline/SessionMetadata;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->b:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/core/offline/SessionMetadata;->b:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object v3, p1, Lcom/sovereign/core/offline/SessionMetadata;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->d:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object v3, p1, Lcom/sovereign/core/offline/SessionMetadata;->d:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/core/offline/SessionMetadata;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->f:Lcom/sovereign/core/offline/RequestInfo;

    iget-object v3, p1, Lcom/sovereign/core/offline/SessionMetadata;->f:Lcom/sovereign/core/offline/RequestInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->g:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/core/offline/SessionMetadata;->g:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->h:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p1, Lcom/sovereign/core/offline/SessionMetadata;->h:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/core/offline/SessionMetadata;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/offline/SessionMetadata;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/offline/SessionMetadata;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/offline/SessionMetadata;->b:Ljava/time/Instant;

    invoke-static {v0, v1, v2}, Ljvi;->f(IILjava/time/Instant;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/SessionMetadata;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/core/offline/SessionMetadata;->d:Lcom/sovereign/core/pcollections/migration/PSet;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lcom/sovereign/core/offline/SessionMetadata;->e:Z

    invoke-static {v2, v1, v3}, Ljo30;->d(IIZ)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/core/offline/SessionMetadata;->f:Lcom/sovereign/core/offline/RequestInfo;

    invoke-virtual {v3}, Lcom/sovereign/core/offline/RequestInfo;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/core/offline/SessionMetadata;->g:Ljava/time/Instant;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/core/offline/SessionMetadata;->h:Lcom/sovereign/core/data/model/CourseId;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    iget-object v2, v2, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/core/offline/SessionMetadata;->i:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionMetadata(downloadedAppVersionString="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadedTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->b:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingRequiredRawResources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allRawResources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->d:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", used="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->f:Lcom/sovereign/core/offline/RequestInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generationTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->g:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", courseId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/SessionMetadata;->h:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/offline/SessionMetadata;->i:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
