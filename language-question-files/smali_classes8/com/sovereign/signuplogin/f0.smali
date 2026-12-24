.class public final Lcom/sovereign/signuplogin/f0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod$ByEmail;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod$ByEmail;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/data/signuplogin/ResetPasswordVia;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/signuplogin/ResetPasswordVia;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod$ByEmail;-><init>(Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/data/signuplogin/ResetPasswordVia;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod$ByEmail;

    return-object p0
.end method
