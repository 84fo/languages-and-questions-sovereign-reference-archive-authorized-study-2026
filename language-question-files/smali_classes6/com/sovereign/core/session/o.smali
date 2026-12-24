.class public final Lcom/sovereign/core/session/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-eq v0, v2, :cond_1

    const-class v4, Lcom/sovereign/core/session/FragmentGuess$MathGridCorrectness;

    invoke-static {v4, p1, v3, v0, v1}, Ljo30;->e(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v0

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/sovereign/core/session/FragmentGuess$MathGridCorrectness;

    invoke-direct {p1, p0, v3}, Lcom/sovereign/core/session/FragmentGuess$MathGridCorrectness;-><init>(ZLjava/util/List;)V

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/session/FragmentGuess$MathGridCorrectness;

    return-object p0
.end method
