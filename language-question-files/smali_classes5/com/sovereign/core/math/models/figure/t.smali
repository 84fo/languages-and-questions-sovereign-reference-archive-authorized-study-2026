.class public final Lcom/sovereign/core/math/models/figure/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathTextStyle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-wide v2, 0x100000000L

    const-wide v4, 0x200000000L

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_0

    sget-wide v8, Lyg70;->c:J

    goto :goto_0

    :cond_0
    invoke-static {v4, v5, p0}, Lu6z;->t(JF)J

    move-result-wide v8

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, p0}, Lu6z;->t(JF)J

    move-result-wide v8

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    sget-wide v1, Lyg70;->c:J

    :goto_1
    move-wide v3, v1

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, p0}, Lu6z;->t(JF)J

    move-result-wide v1

    goto :goto_1

    :cond_3
    invoke-static {v2, v3, p0}, Lu6z;->t(JF)J

    move-result-wide v1

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_4

    move-object v5, v1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;

    move-result-object p0

    move-object v5, p0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-nez p0, :cond_5

    :goto_4
    move-object v6, v1

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    move-result-object v1

    goto :goto_4

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;

    move-result-object v7

    move-wide v1, v8

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/math/models/figure/MathTextStyle;-><init>(JJLcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/math/models/figure/MathTextStyle;

    return-object p0
.end method
