.class public final Lcom/sovereign/data/feed/FeedReaction;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lwqe;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lvqe;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvqe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/FeedReaction;->Companion:Lvqe;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x3d

    const/16 v1, 0x3d

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/feed/FeedReaction;->a:Lcom/sovereign/core/data/model/UserId;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const-string p2, ""

    iput-object p2, p0, Lcom/sovereign/data/feed/FeedReaction;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/feed/FeedReaction;->b:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/data/feed/FeedReaction;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/feed/FeedReaction;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcom/sovereign/data/feed/FeedReaction;->e:J

    iput-boolean p8, p0, Lcom/sovereign/data/feed/FeedReaction;->f:Z

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/data/feed/FeedReaction;->g:Z

    return-void

    :cond_1
    iput-boolean p9, p0, Lcom/sovereign/data/feed/FeedReaction;->g:Z

    return-void

    :cond_2
    sget-object p0, Luqe;->a:Luqe;

    invoke-virtual {p0}, Luqe;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/feed/FeedReaction;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/feed/FeedReaction;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/feed/FeedReaction;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/feed/FeedReaction;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/sovereign/data/feed/FeedReaction;->e:J

    iput-boolean p7, p0, Lcom/sovereign/data/feed/FeedReaction;->f:Z

    iput-boolean p8, p0, Lcom/sovereign/data/feed/FeedReaction;->g:Z

    return-void
.end method

.method public static a(Lcom/sovereign/data/feed/FeedReaction;Ljava/lang/String;ZI)Lcom/sovereign/data/feed/FeedReaction;
    .locals 9

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedReaction;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedReaction;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedReaction;->c:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/data/feed/FeedReaction;->d:Ljava/lang/String;

    :cond_0
    move-object v4, p1

    iget-wide v5, p0, Lcom/sovereign/data/feed/FeedReaction;->e:J

    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/sovereign/data/feed/FeedReaction;->f:Z

    :cond_1
    move v7, p2

    iget-boolean v8, p0, Lcom/sovereign/data/feed/FeedReaction;->g:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/feed/FeedReaction;

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/data/feed/FeedReaction;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Lt560;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lt560;

    const/16 v18, 0x0

    const v19, 0x3fff4

    move-object v2, v1

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedReaction;->a:Lcom/sovereign/core/data/model/UserId;

    move-object v3, v2

    iget-object v2, v0, Lcom/sovereign/data/feed/FeedReaction;->b:Ljava/lang/String;

    move-object v4, v3

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/sovereign/data/feed/FeedReaction;->c:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v4

    move-object v4, v0

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v19}, Lt560;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZLjava/lang/String;Ljava/lang/Double;Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;Ljava/lang/String;Lcom/sovereign/data/score/UserScore;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/feed/FeedReaction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/FeedReaction;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedReaction;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedReaction;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedReaction;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedReaction;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedReaction;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedReaction;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedReaction;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedReaction;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/sovereign/data/feed/FeedReaction;->e:J

    iget-wide v5, p1, Lcom/sovereign/data/feed/FeedReaction;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/feed/FeedReaction;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/feed/FeedReaction;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/sovereign/data/feed/FeedReaction;->g:Z

    iget-boolean p1, p1, Lcom/sovereign/data/feed/FeedReaction;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/feed/FeedReaction;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedReaction;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedReaction;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedReaction;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/feed/FeedReaction;->e:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/feed/FeedReaction;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/feed/FeedReaction;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", displayName="

    const-string v1, ", picture="

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedReaction;->a:Lcom/sovereign/core/data/model/UserId;

    const-string v3, "FeedReaction(userId="

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedReaction;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmd40;->f(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reactionType="

    const-string v2, ", timestamp="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedReaction;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedReaction;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/data/feed/FeedReaction;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", canFollow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/feed/FeedReaction;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVerified="

    const-string v2, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/feed/FeedReaction;->g:Z

    invoke-static {v0, v1, p0, v2}, Lzeq;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
