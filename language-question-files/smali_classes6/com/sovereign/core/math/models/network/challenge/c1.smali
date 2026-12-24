.class public final Lcom/sovereign/core/math/models/network/challenge/c1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;

    const-class p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sovereign/core/math/models/network/challenge/WordProblemType;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/challenge/WordProblemType;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/character/JuicyCharacterName;Lcom/sovereign/core/math/models/network/challenge/WordProblemType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;

    return-object p0
.end method
