.class public final Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;
.super Lcom/sovereign/core/shop/ShopItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/shop/ShopItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FriendStreakRepairItem"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/shop/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 9

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    invoke-static {p1, p6, v6, v8}, Lnm9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/shop/ShopItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iput-object p1, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->h:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->i:I

    iput p4, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->j:I

    iput-object p5, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->k:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->l:Ljava/lang/String;

    iput-object v6, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->m:Ljava/lang/String;

    iput-object v8, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->n:Ljava/lang/String;

    iput-object v7, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->o:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->o:Ljava/lang/Long;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->k:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;

    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->i:I

    iget v3, p1, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->i:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->j:I

    iget v3, p1, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->j:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->o:Ljava/lang/Long;

    iget-object p1, p1, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->o:Ljava/lang/Long;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->i:I

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->i:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->j:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->k:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->l:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->m:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->n:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->o:Ljava/lang/Long;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/shop/ShopItemId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->n:Ljava/lang/String;

    invoke-static {v1}, Lcom/sovereign/core/streak/FriendStreakMatchId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", name="

    const-string v3, ", price="

    const-string v4, "FriendStreakRepairItem(id="

    iget-object v5, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->h:Ljava/lang/String;

    invoke-static {v4, v0, v2, v5, v3}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", value="

    const-string v3, ", localizedDescription="

    iget v4, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->i:I

    iget v5, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->j:I

    invoke-static {v4, v5, v2, v3, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", type="

    const-string v3, ", currencyType="

    iget-object v4, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->k:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->l:Ljava/lang/String;

    invoke-static {v0, v4, v2, v5, v3}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", friendStreakMatchId="

    const-string v3, ", durationInSeconds="

    iget-object v4, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->m:Ljava/lang/String;

    invoke-static {v0, v4, v2, v1, v3}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->o:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->j:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/core/streak/FriendStreakMatchId;

    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->n:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/sovereign/core/streak/FriendStreakMatchId;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->o:Ljava/lang/Long;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
