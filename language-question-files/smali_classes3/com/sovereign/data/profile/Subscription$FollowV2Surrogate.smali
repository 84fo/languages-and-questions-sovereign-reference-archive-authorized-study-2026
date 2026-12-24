.class final Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lq560;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Lcom/sovereign/data/score/UserScore;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq560;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->Companion:Lq560;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;JZZZZZZLcom/sovereign/data/score/UserScore;)V
    .locals 3

    and-int/lit16 v0, p1, 0xf9

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xf9

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->c:Ljava/lang/String;

    :goto_1
    iput-wide p5, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->d:J

    iput-boolean p7, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->e:Z

    iput-boolean p8, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->f:Z

    iput-boolean p9, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->g:Z

    iput-boolean p10, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->h:Z

    and-int/lit16 p2, p1, 0x100

    const/4 p3, 0x1

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->i:Z

    goto :goto_2

    :cond_2
    iput-boolean p11, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->i:Z

    :goto_2
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->j:Z

    goto :goto_3

    :cond_3
    iput-boolean p12, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->j:Z

    :goto_3
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->k:Lcom/sovereign/data/score/UserScore;

    return-void

    :cond_4
    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->k:Lcom/sovereign/data/score/UserScore;

    return-void

    :cond_5
    sget-object p0, Lcom/sovereign/data/profile/f;->a:Lcom/sovereign/data/profile/f;

    invoke-virtual {p0}, Lcom/sovereign/data/profile/f;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;JZZZZZZLcom/sovereign/data/score/UserScore;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->d:J

    iput-boolean p6, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->e:Z

    iput-boolean p7, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->f:Z

    iput-boolean p8, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->g:Z

    iput-boolean p9, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->h:Z

    iput-boolean p10, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->i:Z

    iput-boolean p11, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->j:Z

    iput-object p12, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->k:Lcom/sovereign/data/score/UserScore;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;

    iget-object v1, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->d:J

    iget-wide v5, p1, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->j:Z

    iget-boolean v3, p1, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->k:Lcom/sovereign/data/score/UserScore;

    iget-object p1, p1, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->k:Lcom/sovereign/data/score/UserScore;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->d:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->e:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->f:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->g:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->h:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->i:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->j:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->k:Lcom/sovereign/data/score/UserScore;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/data/score/UserScore;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", picture="

    iget-object v2, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    const-string v3, "FollowV2Surrogate(id="

    iget-object v4, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmd40;->f(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalXp="

    iget-wide v2, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->d:J

    iget-object v4, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->c:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, Lfs4;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", hasRecentActivity15="

    const-string v2, ", isFollowing="

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->e:Z

    iget-boolean v4, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvli;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", canFollow="

    const-string v2, ", isFollowedBy="

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->g:Z

    iget-boolean v4, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvli;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isVerified="

    const-string v2, ", hasSubscription="

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->i:Z

    iget-boolean v4, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvli;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", userScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->k:Lcom/sovereign/data/score/UserScore;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
