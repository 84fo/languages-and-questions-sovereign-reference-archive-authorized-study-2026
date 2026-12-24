.class public final Lcom/sovereign/core/rive/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/rive/RiveSource$SavedControllerState;

    const-class v0, Lcom/sovereign/core/rive/RiveSource$SavedControllerState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/rive/runtime/kotlin/controllers/ControllerState;

    invoke-direct {p0, p1}, Lcom/sovereign/core/rive/RiveSource$SavedControllerState;-><init>(Lapp/rive/runtime/kotlin/controllers/ControllerState;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/rive/RiveSource$SavedControllerState;

    return-object p0
.end method
