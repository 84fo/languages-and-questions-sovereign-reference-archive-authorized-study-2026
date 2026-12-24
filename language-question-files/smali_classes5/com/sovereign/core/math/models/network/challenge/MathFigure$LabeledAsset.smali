.class public final Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/network/challenge/MathFigure;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/challenge/MathFigure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LabeledAsset"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

.field public final b:Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;

.field public final c:I

.field public final d:I

.field public final e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/g1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;IILcom/sovereign/core/math/models/network/challenge/MathEntity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;

    iput p3, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->c:I

    iput p4, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->d:I

    iput-object p5, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    return-void
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;->a:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->c:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->d:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getValue()Lcom/sovereign/core/math/models/network/challenge/MathEntity;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->c:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LabeledAsset(asset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelXLeftOffsetPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", labelYTopOffsetPercent="

    const-string v2, ", value="

    iget v3, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->c:I

    iget v4, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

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

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
