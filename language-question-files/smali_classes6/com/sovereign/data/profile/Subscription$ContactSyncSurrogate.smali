.class final Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lo560;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:D

.field public final i:Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo560;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->Companion:Lo560;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZDLcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;Ljava/lang/String;)V
    .locals 3

    and-int/lit16 v0, p1, 0x85

    const/4 v1, 0x0

    const/16 v2, 0x85

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->b:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->e:Z

    goto :goto_2

    :cond_2
    iput-boolean p6, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->e:Z

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->f:Z

    goto :goto_3

    :cond_3
    iput-boolean p7, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->f:Z

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-boolean p3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->g:Z

    goto :goto_4

    :cond_4
    iput-boolean p8, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->g:Z

    :goto_4
    iput-wide p9, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->h:D

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->i:Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;

    goto :goto_5

    :cond_5
    iput-object p11, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->i:Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;

    :goto_5
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->j:Ljava/lang/String;

    return-void

    :cond_6
    iput-object p12, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->j:Ljava/lang/String;

    return-void

    :cond_7
    sget-object p0, Lcom/sovereign/data/profile/b;->a:Lcom/sovereign/data/profile/b;

    invoke-virtual {p0}, Lcom/sovereign/data/profile/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZDLcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->e:Z

    iput-boolean p6, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->f:Z

    iput-boolean p7, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->g:Z

    iput-wide p8, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->h:D

    iput-object p10, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->i:Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;

    iput-object p11, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;

    iget-object v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->h:D

    iget-wide v5, p1, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->i:Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;

    iget-object v3, p1, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->i:Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->e:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->f:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->g:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-wide v3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->h:D

    invoke-static {v0, v1, v3, v4}, Ljo30;->a(IID)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->i:Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->j:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", username="

    iget-object v2, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    const-string v3, "ContactSyncSurrogate(id="

    iget-object v4, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmd40;->f(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", picture="

    const-string v2, ", isVerified="

    iget-object v3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isDirectMatch="

    const-string v2, ", hasSubscription="

    iget-boolean v3, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->e:Z

    iget-boolean v4, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", commonContactsScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->h:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", contactSyncTrackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->i:Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->j:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
