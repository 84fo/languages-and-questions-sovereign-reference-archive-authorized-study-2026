.class final Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lp560;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp560;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->Companion:Lp560;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->b:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->e:Z

    goto :goto_2

    :cond_2
    iput-boolean p6, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->e:Z

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->f:Z

    goto :goto_3

    :cond_3
    iput-boolean p7, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->f:Z

    :goto_3
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->g:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p8, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->g:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Lcom/sovereign/data/profile/d;->a:Lcom/sovereign/data/profile/d;

    invoke-virtual {p0}, Lcom/sovereign/data/profile/d;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->e:Z

    iput-boolean p7, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->f:Z

    iput-object p5, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;

    iget-object v1, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->e:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->f:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->g:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", username="

    iget-object v2, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    const-string v3, "FindFriendsSearchSurrogate(id="

    iget-object v4, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmd40;->f(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", picture="

    const-string v2, ", isVerified="

    iget-object v3, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", hasSubscription="

    const-string v2, ", contextString="

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->e:Z

    iget-boolean v4, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->g:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
