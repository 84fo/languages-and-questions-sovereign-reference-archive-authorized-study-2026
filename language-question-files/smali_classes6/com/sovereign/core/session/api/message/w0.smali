.class public final Lcom/sovereign/core/session/api/message/w0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$WrongStreakDialogue;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/core/session/api/message/MidLessonMessage$WrongStreakDialogue$ShowCase;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/session/api/message/MidLessonMessage$WrongStreakDialogue$ShowCase;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/sovereign/core/session/api/message/MidLessonMessage$WrongStreakDialogue;-><init>(ILcom/sovereign/core/session/api/message/MidLessonMessage$WrongStreakDialogue$ShowCase;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/session/api/message/MidLessonMessage$WrongStreakDialogue;

    return-object p0
.end method
