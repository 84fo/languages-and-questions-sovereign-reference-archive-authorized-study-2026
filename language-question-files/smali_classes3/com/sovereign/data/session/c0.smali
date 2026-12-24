.class public final Lcom/sovereign/data/session/c0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    const-class p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;

    invoke-static {p1, p0}, Lk97;->k(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v4

    :goto_0
    if-eq v6, v0, :cond_1

    invoke-static {p0, p1, v5, v6, v3}, Ljo30;->e(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    move v4, v3

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    move v6, v0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_4

    :cond_4
    move v7, v0

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_5

    move v8, v3

    goto :goto_5

    :cond_5
    move v8, v0

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6

    :goto_6
    move-object v9, v1

    goto :goto_7

    :cond_6
    sget-object v0, Lcom/sovereign/core/session/GlobalPracticeOrigin;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/sovereign/core/session/GlobalPracticeOrigin;

    goto :goto_6

    :goto_7
    new-instance v1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;

    move-object v3, v5

    move-object v5, p0

    invoke-direct/range {v1 .. v9}, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;-><init>(Lcom/sovereign/core/language/Direction;Ljava/util/ArrayList;ZLcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;ZZZLcom/sovereign/core/session/GlobalPracticeOrigin;)V

    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;

    return-object p0
.end method
