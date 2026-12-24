.class public final Lcom/sovereign/data/feed/KudosUser;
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
            "Lcom/sovereign/data/feed/KudosUser;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lbkl;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbkl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/KudosUser;->Companion:Lbkl;

    new-instance v0, Lg1k;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lg1k;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/feed/KudosUser;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/feed/KudosUser;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p3, p0, Lcom/sovereign/data/feed/KudosUser;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/feed/KudosUser;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/feed/KudosUser;->d:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/feed/KudosUser;->e:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p6, p0, Lcom/sovereign/data/feed/KudosUser;->e:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lakl;->a:Lakl;

    invoke-virtual {p0}, Lakl;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/feed/KudosUser;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/feed/KudosUser;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/feed/KudosUser;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/feed/KudosUser;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/feed/KudosUser;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/sovereign/data/feed/KudosUser;)Lcom/sovereign/data/feed/KudosUser;
    .locals 6

    iget-object v1, p0, Lcom/sovereign/data/feed/KudosUser;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v2, p0, Lcom/sovereign/data/feed/KudosUser;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/KudosUser;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/data/feed/KudosUser;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/feed/KudosUser;

    const-string v3, ""

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/feed/KudosUser;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosUser;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/data/model/UserId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosUser;->a:Lcom/sovereign/core/data/model/UserId;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/feed/KudosUser;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/KudosUser;

    iget-object v1, p0, Lcom/sovereign/data/feed/KudosUser;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosUser;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosUser;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosUser;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosUser;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosUser;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosUser;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosUser;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/feed/KudosUser;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/feed/KudosUser;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosUser;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/feed/KudosUser;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/KudosUser;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/KudosUser;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosUser;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", displayName="

    const-string v1, ", picture="

    iget-object v2, p0, Lcom/sovereign/data/feed/KudosUser;->a:Lcom/sovereign/core/data/model/UserId;

    const-string v3, "KudosUser(userId="

    iget-object v4, p0, Lcom/sovereign/data/feed/KudosUser;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmd40;->f(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", eventId="

    const-string v2, ", cardId="

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosUser;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/KudosUser;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosUser;->e:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosUser;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/feed/KudosUser;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/feed/KudosUser;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/feed/KudosUser;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosUser;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
