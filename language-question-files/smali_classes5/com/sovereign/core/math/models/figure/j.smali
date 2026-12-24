.class public final Lcom/sovereign/core/math/models/figure/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;

    sget-object p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    const-class p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;Lcom/sovereign/core/math/models/figure/MathFigureUiState;FLjava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;

    return-object p0
.end method
