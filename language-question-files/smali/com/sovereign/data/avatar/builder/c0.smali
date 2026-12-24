.class public final Lcom/sovereign/data/avatar/builder/c0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;

    move-result-object v3

    const-class p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;-><init>(Ljava/lang/String;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;

    return-object p0
.end method
