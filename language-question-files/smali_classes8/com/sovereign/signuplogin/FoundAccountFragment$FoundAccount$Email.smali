.class public final Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;
.super Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Email"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/signuplogin/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->b:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->c:Z

    iput-boolean p7, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->d:Z

    iput-object p3, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;

    iget-object v1, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->a:Lcom/sovereign/core/data/model/UserId;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->c:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->d:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object p0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->g:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", picture="

    const-string v1, ", hasFacebookId="

    iget-object v2, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->a:Lcom/sovereign/core/data/model/UserId;

    const-string v3, "Email(userId="

    iget-object v4, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmd40;->f(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasGoogleId="

    const-string v2, ", name="

    iget-boolean v3, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", username="

    const-string v2, ", email="

    iget-object v3, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->g:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
