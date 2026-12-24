.class public final Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;
.super Lcom/sovereign/core/shop/ShopItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/shop/ShopItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreakRepairIAPItem"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;",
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

.field public final p:I

.field public final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/shop/i;

    invoke-direct {v0}, Lcom/sovereign/core/shop/i;-><init>()V

    sput-object v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;)V
    .locals 9

    move-object/from16 v0, p7

    move-object/from16 v7, p8

    invoke-static {p1, p6, v0, v7}, Lnm9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v8}, Lcom/sovereign/core/shop/ShopItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iput-object p1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->h:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->i:I

    iput p4, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->j:I

    iput-object p5, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->k:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->m:Ljava/lang/String;

    iput-object v7, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->n:Ljava/lang/String;

    iput-object v8, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->o:Ljava/lang/Long;

    move/from16 p1, p10

    iput p1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->p:I

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->o:Ljava/lang/Long;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->k:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;

    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->i:I

    iget v3, p1, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->i:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->j:I

    iget v3, p1, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->j:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->o:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->o:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->p:I

    iget v3, p1, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->p:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->q:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->q:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->i:I

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->i:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->j:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->k:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->l:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->m:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->n:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->o:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->p:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->q:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/shop/ShopItemId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", name="

    const-string v2, ", price="

    const-string v3, "StreakRepairIAPItem(id="

    iget-object v4, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->h:Ljava/lang/String;

    invoke-static {v3, v0, v1, v4, v2}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    const-string v2, ", localizedDescription="

    iget v3, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->i:I

    iget v4, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->j:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", type="

    const-string v2, ", productId="

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", currencyType="

    const-string v2, ", durationInSeconds="

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->o:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastStreakLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", experimentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->q:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->o:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    iget p2, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->p:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->q:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
