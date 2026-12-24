.class public final Lcom/sovereign/core/math/models/network/challenge/g1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;

    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const-class p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;IILcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;

    return-object p0
.end method
