.class public final Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;

.field public final c:Lcom/sovereign/core/data/model/UserId;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcgc;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcgc;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;

    new-instance v4, Lsph;

    const/16 v0, 0xe

    invoke-direct {v4, v0}, Lsph;-><init>(I)V

    new-instance v5, Ltyh;

    const/16 v0, 0xa

    invoke-direct {v5, v0}, Ltyh;-><init>(I)V

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->h:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->b:Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;

    iput-object p3, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->c:Lcom/sovereign/core/data/model/UserId;

    iput-object p4, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->g:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;

    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->b:Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;

    iget-object v3, p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->b:Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->c:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->c:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->g:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->g:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->b:Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->c:Lcom/sovereign/core/data/model/UserId;

    iget-wide v3, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v2, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->g:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GiftDrawer(eventId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", giftType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->b:Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gifterUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->c:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", picture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultReaction="

    const-string v2, ", giftingEventTimestampSec="

    iget-object v3, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->g:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->b:Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->c:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftDrawer;->g:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-static {p1, p2, p0}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void
.end method
