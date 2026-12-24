.class public final Lcom/sovereign/plus/familyplan/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel$Origin;->valueOf(Ljava/lang/String;)Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel$Origin;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel$Origin;

    return-object p0
.end method
