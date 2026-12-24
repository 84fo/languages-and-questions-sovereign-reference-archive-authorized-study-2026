.class public final Lcom/sovereign/data/session/n1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/session/SessionRouteParams$MathGlobalPractice;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move p0, v1

    move v1, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    move v2, p0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v3

    move v3, p0

    :goto_2
    const-class v5, Lcom/sovereign/data/session/SessionRouteParams$MathGlobalPractice;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    move v6, v4

    move-object v4, v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move v7, v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/sovereign/core/math/models/config/MathRiveEligibility;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-eqz v9, :cond_3

    move v9, v7

    move-object v7, v8

    move v8, v9

    goto :goto_3

    :cond_3
    move v9, v7

    move-object v7, v8

    move v8, p0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_4

    :cond_4
    move v9, p0

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-nez p0, :cond_5

    const/4 p0, 0x0

    :goto_5
    move-object v10, p0

    goto :goto_6

    :cond_5
    sget-object p0, Lcom/sovereign/core/session/GlobalPracticeOrigin;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/session/GlobalPracticeOrigin;

    goto :goto_5

    :goto_6
    invoke-direct/range {v0 .. v10}, Lcom/sovereign/data/session/SessionRouteParams$MathGlobalPractice;-><init>(ZZZLcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/math/models/config/MathRiveEligibility;ZZLcom/sovereign/core/session/GlobalPracticeOrigin;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/session/SessionRouteParams$MathGlobalPractice;

    return-object p0
.end method
