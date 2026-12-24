.class public final Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams$AwardedPiece;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lsr3;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsr3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->Companion:Lsr3;

    new-instance v0, Lcom/sovereign/data/shardcollections/purchase/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lu62;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lu62;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lu62;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lu62;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    const/4 v3, 0x0

    aput-object v3, v2, v1

    const/4 v1, 0x2

    aput-object v3, v2, v1

    const/4 v1, 0x3

    aput-object v3, v2, v1

    const/4 v1, 0x4

    aput-object v0, v2, v1

    sput-object v2, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IILjava/lang/String;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->a:Ljava/util/List;

    iput p3, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->b:I

    iput p4, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->c:I

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->e:Ljava/util/List;

    return-void

    :cond_1
    iput-object p6, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->e:Ljava/util/List;

    return-void

    :cond_2
    sget-object p0, Lrr3;->a:Lrr3;

    invoke-virtual {p0}, Lrr3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/util/ArrayList;IILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->a:Ljava/util/List;

    iput p2, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->b:I

    iput p3, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->c:I

    iput-object p4, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->e:Ljava/util/List;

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
    instance-of v1, p1, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    iget-object v1, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->b:I

    iget v3, p1, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->c:I

    iget v3, p1, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->e:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->e:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->e:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BundlePurchaseSummaryParams(awardedPieces="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duplicateCountBefore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duplicateCountAfter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bonusShardItemId="

    const-string v2, ", existingDuplicateShardItemIds="

    iget v3, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->c:I

    iget-object v4, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->e:Ljava/util/List;

    invoke-static {v0, p0, v1}, Lj71;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams$AwardedPiece;

    invoke-virtual {v1, p1, p2}, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams$AwardedPiece;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->e:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
