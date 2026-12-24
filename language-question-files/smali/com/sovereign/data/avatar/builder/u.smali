.class public final Lcom/sovereign/data/avatar/builder/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-class v2, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-direct {p0, v1, p1, v0}, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;-><init>(ILcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;

    return-object p0
.end method
