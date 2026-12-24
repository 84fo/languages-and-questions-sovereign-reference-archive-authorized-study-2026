.class public final Lcom/sovereign/core/session/timed/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/session/timed/SidequestState$Sidequest;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/core/session/timed/api/TimedSessionCharacterTheme;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/session/timed/api/TimedSessionCharacterTheme;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/core/session/timed/SidequestState$Sidequest;-><init>(IILcom/sovereign/core/session/timed/api/TimedSessionCharacterTheme;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/session/timed/SidequestState$Sidequest;

    return-object p0
.end method
