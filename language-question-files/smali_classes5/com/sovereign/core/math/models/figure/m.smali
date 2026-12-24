.class public final Lcom/sovereign/core/math/models/figure/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    const/4 v4, 0x1

    if-eq v3, p0, :cond_0

    sget-object v5, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, p1, v2, v3, v4}, Laq10;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;

    sget-object p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/sovereign/core/math/models/figure/MathPromptType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/math/models/figure/MathPromptType;

    goto :goto_2

    :goto_3
    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;-><init>(Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Ljava/util/List;Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;ZLcom/sovereign/core/math/models/figure/MathPromptType;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;

    return-object p0
.end method
