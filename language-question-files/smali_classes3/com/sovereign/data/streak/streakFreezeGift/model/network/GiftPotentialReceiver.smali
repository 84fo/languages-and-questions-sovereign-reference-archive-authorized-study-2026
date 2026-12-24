.class public final Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/data/model/UserId;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lz7;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;

    new-instance v4, Lwje;

    const/16 v0, 0x18

    invoke-direct {v4, v0}, Lwje;-><init>(I)V

    new-instance v5, Lzch;

    const/16 v0, 0xd

    invoke-direct {v5, v0}, Lzch;-><init>(I)V

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->e:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->a:Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;

    iput-object p2, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->d:Lcom/sovereign/core/data/model/UserId;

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
    instance-of v1, p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;

    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->a:Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;

    iget-object v3, p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->a:Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->d:Lcom/sovereign/core/data/model/UserId;

    iget-object p1, p1, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->d:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->a:Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->d:Lcom/sovereign/core/data/model/UserId;

    iget-wide v1, p0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GiftPotentialReceiver(giftType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->a:Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", picture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", receiverUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->d:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->a:Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/streak/streakFreezeGift/model/network/GiftPotentialReceiver;->d:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
