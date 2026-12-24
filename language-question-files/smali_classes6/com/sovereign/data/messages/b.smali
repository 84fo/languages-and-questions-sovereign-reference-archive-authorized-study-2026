.class public final Lcom/sovereign/data/messages/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/messages/BackendHomeMessage$BackwardsReplacement;

    sget-object v0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;

    invoke-direct {p0, p1}, Lcom/sovereign/data/messages/BackendHomeMessage$BackwardsReplacement;-><init>(Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/messages/BackendHomeMessage$BackwardsReplacement;

    return-object p0
.end method
