.class final Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lg690;

.field public static final l:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Ljava/lang/Long;

.field public final c:Lcom/sovereign/core/language/Language;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/core/data/model/CourseId;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Boolean;

.field public final i:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final j:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final k:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lg690;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->Companion:Lg690;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/data/user/h;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lcom/sovereign/data/user/h;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lcom/sovereign/data/user/h;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v4, Lcom/sovereign/data/user/h;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v4, 0xb

    new-array v4, v4, [Lqvl;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object v6, v4, v5

    const/4 v5, 0x2

    aput-object v6, v4, v5

    const/4 v5, 0x3

    aput-object v1, v4, v5

    const/4 v1, 0x4

    aput-object v6, v4, v1

    const/4 v1, 0x5

    aput-object v6, v4, v1

    const/4 v1, 0x6

    aput-object v6, v4, v1

    const/4 v1, 0x7

    aput-object v6, v4, v1

    const/16 v1, 0x8

    aput-object v2, v4, v1

    const/16 v1, 0x9

    aput-object v3, v4, v1

    const/16 v1, 0xa

    aput-object v0, v4, v1

    sput-object v4, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->l:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/UserId;Ljava/lang/Long;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->b:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->b:Ljava/lang/Long;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->c:Lcom/sovereign/core/language/Language;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->c:Lcom/sovereign/core/language/Language;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->e:Lcom/sovereign/core/data/model/CourseId;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->e:Lcom/sovereign/core/data/model/CourseId;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->g:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->g:Ljava/lang/Boolean;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->h:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->h:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_8
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_9

    iput-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_9
    iput-object p12, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_a
    sget-object p0, Lcom/sovereign/data/user/n;->a:Lcom/sovereign/data/user/n;

    invoke-virtual {p0}, Lcom/sovereign/data/user/n;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/Long;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->b:Ljava/lang/Long;

    iput-object p3, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->c:Lcom/sovereign/core/language/Language;

    iput-object p4, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->e:Lcom/sovereign/core/data/model/CourseId;

    iput-object p6, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p10, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p11, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;

    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->b:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->b:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->c:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->c:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->e:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p1, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->e:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->g:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->g:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->h:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->h:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->b:Ljava/lang/Long;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->c:Lcom/sovereign/core/language/Language;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->e:Lcom/sovereign/core/data/model/CourseId;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    iget-object v2, v2, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->f:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->h:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrialUserSurrogate(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creationDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->b:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->c:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", courses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentCourseId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->e:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", username="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zhTw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlus="

    const-string v2, ", joinedClassroomIds="

    iget-object v3, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->g:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->h:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", observedClassroomIds="

    const-string v2, ", roles="

    iget-object v3, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
