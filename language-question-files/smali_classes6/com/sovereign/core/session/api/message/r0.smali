.class public final Lcom/sovereign/core/session/api/message/r0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump$Type;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump$Type;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    invoke-direct {p0, v0, v1, v2}, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;-><init>(Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump$Type;ZZ)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;

    return-object p0
.end method
