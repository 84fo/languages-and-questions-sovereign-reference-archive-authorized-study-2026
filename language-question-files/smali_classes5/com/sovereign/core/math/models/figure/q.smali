.class public final Lcom/sovereign/core/math/models/figure/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$WebScreenshot;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p1}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$WebScreenshot;-><init>(Landroid/graphics/Bitmap;FF)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/math/models/figure/MathFigureUiState$WebScreenshot;

    return-object p0
.end method
