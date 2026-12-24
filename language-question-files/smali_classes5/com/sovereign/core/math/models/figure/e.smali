.class public final Lcom/sovereign/core/math/models/figure/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;

    const-class v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    sget-object v1, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    invoke-direct {p0, v0, p1}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/network/BlobButtonWidth;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;

    return-object p0
.end method
