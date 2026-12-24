.class public final Lcom/sovereign/data/ads/promotions/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$NonBackToSchool$FamilyPhotoLilyZari;->l:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$NonBackToSchool$FamilyPhotoLilyZari;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$NonBackToSchool$FamilyPhotoLilyZari;

    return-object p0
.end method
