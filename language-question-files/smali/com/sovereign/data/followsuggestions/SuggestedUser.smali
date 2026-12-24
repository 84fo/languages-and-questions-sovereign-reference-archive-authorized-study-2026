.class public final Lcom/sovereign/data/followsuggestions/SuggestedUser;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/followsuggestions/SuggestedUser;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lli60;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lli60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->Companion:Lli60;

    new-instance v0, Lbrz;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbrz;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZ)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->a:Lcom/sovereign/core/data/model/UserId;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    const-wide/16 p3, 0x0

    if-nez p2, :cond_3

    iput-wide p3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->e:J

    goto :goto_3

    :cond_3
    iput-wide p6, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->e:J

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-wide p3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->f:J

    goto :goto_4

    :cond_4
    iput-wide p8, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->f:J

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-wide p3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->g:J

    goto :goto_5

    :cond_5
    iput-wide p10, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->g:J

    :goto_5
    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_6

    iput-boolean p3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->h:Z

    goto :goto_6

    :cond_6
    iput-boolean p12, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->h:Z

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-boolean p3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->i:Z

    goto :goto_7

    :cond_7
    move/from16 p2, p13

    iput-boolean p2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->i:Z

    :goto_7
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_8

    iput-boolean p3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->j:Z

    return-void

    :cond_8
    move/from16 p1, p14

    iput-boolean p1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->j:Z

    return-void

    :cond_9
    sget-object p0, Lki60;->a:Lki60;

    invoke-virtual {p0}, Lki60;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->e:J

    iput-wide p7, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->f:J

    iput-wide p9, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->g:J

    iput-boolean p11, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->h:Z

    iput-boolean p12, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->i:Z

    iput-boolean p13, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->j:Z

    return-void
.end method

.method public static a(Lcom/sovereign/data/followsuggestions/SuggestedUser;)Lcom/sovereign/data/followsuggestions/SuggestedUser;
    .locals 14

    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->c:Ljava/lang/String;

    iget-wide v5, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->e:J

    iget-wide v7, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->f:J

    iget-wide v9, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->g:J

    iget-boolean v11, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->h:Z

    iget-boolean v12, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->i:Z

    iget-boolean v13, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->j:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/followsuggestions/SuggestedUser;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/sovereign/data/followsuggestions/SuggestedUser;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZ)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/followsuggestions/SuggestedUser;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/followsuggestions/SuggestedUser;

    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/followsuggestions/SuggestedUser;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/followsuggestions/SuggestedUser;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/followsuggestions/SuggestedUser;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/followsuggestions/SuggestedUser;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->e:J

    iget-wide v5, p1, Lcom/sovereign/data/followsuggestions/SuggestedUser;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->f:J

    iget-wide v5, p1, Lcom/sovereign/data/followsuggestions/SuggestedUser;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->g:J

    iget-wide v5, p1, Lcom/sovereign/data/followsuggestions/SuggestedUser;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/data/followsuggestions/SuggestedUser;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/data/followsuggestions/SuggestedUser;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->j:Z

    iget-boolean p1, p1, Lcom/sovereign/data/followsuggestions/SuggestedUser;->j:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->e:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->f:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->g:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->h:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->i:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", username="

    iget-object v2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->a:Lcom/sovereign/core/data/model/UserId;

    const-string v3, "SuggestedUser(id="

    iget-object v4, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmd40;->f(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", picture="

    const-string v2, ", weeklyXp="

    iget-object v3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", monthlyXp="

    const-string v2, ", totalXp="

    iget-wide v3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->f:J

    invoke-static {v3, v4, v1, v2, v0}, Lt6r;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasRecentActivity15="

    const-string v2, ", isVerified="

    iget-boolean v3, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->i:Z

    iget-boolean p0, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->j:Z

    invoke-static {v1, v2, v0, v3, p0}, Lvli;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->e:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->g:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/data/followsuggestions/SuggestedUser;->j:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
