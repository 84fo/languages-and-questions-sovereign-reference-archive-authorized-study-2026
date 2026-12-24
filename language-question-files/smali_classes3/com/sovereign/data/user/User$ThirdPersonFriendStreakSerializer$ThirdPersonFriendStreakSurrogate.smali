.class final Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ld690;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/data/model/UserId;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/language/Language;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld690;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->Companion:Ld690;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v2, v0, :cond_8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->a:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->b:Lcom/sovereign/core/data/model/UserId;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->d:Lcom/sovereign/core/language/Language;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->d:Lcom/sovereign/core/language/Language;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->g:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->g:Ljava/lang/Integer;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->h:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->h:Ljava/lang/Long;

    :goto_6
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->i:Ljava/lang/String;

    return-void

    :cond_7
    iput-object p10, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->i:Ljava/lang/String;

    return-void

    :cond_8
    sget-object p0, Lcom/sovereign/data/user/k;->a:Lcom/sovereign/data/user/k;

    invoke-virtual {p0}, Lcom/sovereign/data/user/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->b:Lcom/sovereign/core/data/model/UserId;

    iput-object p3, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->d:Lcom/sovereign/core/language/Language;

    iput-object p5, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->f:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->g:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->h:Ljava/lang/Long;

    iput-object p8, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->d:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->d:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->h:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->h:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->b:Lcom/sovereign/core/data/model/UserId;

    iget-wide v3, v3, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v1, v2, v3, v4}, Lt6r;->b(IIJ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->d:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->e:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->f:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->g:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->h:Ljava/lang/Long;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object p0, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->i:Ljava/lang/String;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThirdPersonFriendStreakSurrogate(firstName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->d:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", picture="

    const-string v2, ", streak="

    iget-object v3, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalXp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->h:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", username="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->i:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
