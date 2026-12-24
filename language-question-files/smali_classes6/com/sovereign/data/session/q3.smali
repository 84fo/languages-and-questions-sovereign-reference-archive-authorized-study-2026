.class public final Lcom/sovereign/data/session/q3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;

    const-class v0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/streak/StreakEarnbackSessionState;

    invoke-direct {p0, p1}, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;-><init>(Lcom/sovereign/core/streak/StreakEarnbackSessionState;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;

    return-object p0
.end method
