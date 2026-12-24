.class public final Lcom/sovereign/data/profile/follow/UserSocialProfile;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lfa90;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljsf;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfa90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->Companion:Lfa90;

    return-void
.end method

.method public synthetic constructor <init>(IIILjsf;ZZZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x3f

    const/16 v1, 0x3f

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->a:I

    iput p3, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->b:I

    iput-object p4, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->c:Ljsf;

    iput-boolean p5, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->d:Z

    iput-boolean p6, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->e:Z

    iput-boolean p7, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->f:Z

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->g:Z

    return-void

    :cond_0
    iput-boolean p8, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->g:Z

    return-void

    :cond_1
    sget-object p0, Lea90;->a:Lea90;

    invoke-virtual {p0}, Lea90;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILjsf;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->a:I

    iput p2, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->b:I

    iput-object p3, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->c:Ljsf;

    iput-boolean p4, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->e:Z

    iput-boolean p6, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->f:Z

    iput-boolean p7, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->g:Z

    return-void
.end method

.method public static b(Lcom/sovereign/data/profile/follow/UserSocialProfile;IIZI)Lcom/sovereign/data/profile/follow/UserSocialProfile;
    .locals 8

    iget-object v3, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->c:Ljsf;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    iget-boolean p3, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->d:Z

    :cond_0
    move v4, p3

    iget-boolean v5, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->e:Z

    iget-boolean v6, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->f:Z

    iget-boolean v7, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->g:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/profile/follow/UserSocialProfile;

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/data/profile/follow/UserSocialProfile;-><init>(IILjsf;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/User;Lt560;)Lcom/sovereign/data/profile/follow/UserSocialProfile;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p3, Lt560;->h:Z

    iget-object p3, p3, Lt560;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, p3}, Lcom/sovereign/core/data/model/UserId;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget v2, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->b:I

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    :cond_1
    :goto_0
    iget-object p2, p2, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, p2}, Lcom/sovereign/core/data/model/UserId;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget v1, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->a:I

    if-eqz p2, :cond_3

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    :cond_3
    :goto_1
    invoke-virtual {p1, p3}, Lcom/sovereign/core/data/model/UserId;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x74

    invoke-static {p0, v1, v2, v0, p1}, Lcom/sovereign/data/profile/follow/UserSocialProfile;->b(Lcom/sovereign/data/profile/follow/UserSocialProfile;IIZI)Lcom/sovereign/data/profile/follow/UserSocialProfile;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p1, 0x1

    const/4 p1, 0x0

    const/16 p2, 0x7c

    invoke-static {p0, v1, v2, p1, p2}, Lcom/sovereign/data/profile/follow/UserSocialProfile;->b(Lcom/sovereign/data/profile/follow/UserSocialProfile;IIZI)Lcom/sovereign/data/profile/follow/UserSocialProfile;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/profile/follow/UserSocialProfile;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/profile/follow/UserSocialProfile;

    iget v1, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->a:I

    iget v3, p1, Lcom/sovereign/data/profile/follow/UserSocialProfile;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->b:I

    iget v3, p1, Lcom/sovereign/data/profile/follow/UserSocialProfile;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->c:Ljsf;

    iget-object v3, p1, Lcom/sovereign/data/profile/follow/UserSocialProfile;->c:Ljsf;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/profile/follow/UserSocialProfile;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/profile/follow/UserSocialProfile;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/profile/follow/UserSocialProfile;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->g:Z

    iget-boolean p1, p1, Lcom/sovereign/data/profile/follow/UserSocialProfile;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->c:Ljsf;

    invoke-virtual {v2}, Ljsf;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->d:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", followersCount="

    const-string v1, ", friendsInCommon="

    iget v2, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->a:I

    iget v3, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->b:I

    const-string v4, "UserSocialProfile(followingCount="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->c:Ljsf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFollowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canFollow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFollowedBy="

    const-string v2, ", isVerified="

    iget-boolean v3, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->e:Z

    iget-boolean v4, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/profile/follow/UserSocialProfile;->g:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
