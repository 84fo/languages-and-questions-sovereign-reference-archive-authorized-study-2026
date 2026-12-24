.class public final Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;,
        Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/plus/familyplan/b;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Lcom/sovereign/core/data/model/UserId;

.field public final c:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

.field public final d:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/plus/familyplan/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->Companion:Lcom/sovereign/data/plus/familyplan/b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;J)V
    .locals 3

    and-int/lit8 v0, p1, 0x17

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p3, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->b:Lcom/sovereign/core/data/model/UserId;

    iput-object p4, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->c:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->d:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->d:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    :goto_0
    iput-wide p6, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->e:J

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/plus/familyplan/a;->a:Lcom/sovereign/data/plus/familyplan/a;

    invoke-virtual {p0}, Lcom/sovereign/data/plus/familyplan/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;J)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->b:Lcom/sovereign/core/data/model/UserId;

    iput-object p3, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->c:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    iput-object p4, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->d:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    iput-wide p5, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;

    iget-object v1, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->c:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    iget-object v3, p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->c:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->d:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    iget-object v3, p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->d:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->e:J

    iget-wide p0, p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->e:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->b:Lcom/sovereign/core/data/model/UserId;

    iget-wide v2, v2, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->c:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->d:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FamilyPlanUserInvite(fromUserId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->c:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->d:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->e:J

    invoke-static {v2, v3, v1, v0}, Ljvi;->r(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
