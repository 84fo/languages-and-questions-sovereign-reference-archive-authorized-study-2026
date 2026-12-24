.class public final Lcom/sovereign/core/math/models/figure/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/4 v3, 0x1

    if-eq v2, p0, :cond_0

    sget-object v4, Lcom/sovereign/core/math/models/figure/MathTextPartUiState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, p1, v1, v2, v3}, Laq10;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/sovereign/core/math/models/figure/MathTextStyle;

    sget-object p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;-><init>(Ljava/util/List;Lcom/sovereign/core/math/models/figure/MathTextStyle;Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;ZLjava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    return-object p0
.end method
