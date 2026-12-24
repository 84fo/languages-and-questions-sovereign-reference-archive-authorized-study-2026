.class public final Lcom/sovereign/core/math/models/figure/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;

    invoke-static {p1}, Loz0;->a0(Landroid/os/Parcel;)F

    move-result v0

    invoke-static {p1}, Loz0;->a0(Landroid/os/Parcel;)F

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    :goto_0
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;-><init>(FFLjava/lang/String;Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;

    return-object p0
.end method
