.class public final Lcom/sovereign/core/math/models/network/challenge/h1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;

    sget-object v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    const-class v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-direct {p0, v0, v2, v3, p1}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;Lcom/sovereign/core/math/models/network/challenge/MathFigure;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;

    return-object p0
.end method
