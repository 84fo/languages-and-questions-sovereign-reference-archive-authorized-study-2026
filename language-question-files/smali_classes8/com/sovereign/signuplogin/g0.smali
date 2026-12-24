.class public final Lcom/sovereign/signuplogin/g0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod$ByPhone;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/data/signuplogin/ResetPasswordVia;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/signuplogin/ResetPasswordVia;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod$ByPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/signuplogin/ResetPasswordVia;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod$ByPhone;

    return-object p0
.end method
