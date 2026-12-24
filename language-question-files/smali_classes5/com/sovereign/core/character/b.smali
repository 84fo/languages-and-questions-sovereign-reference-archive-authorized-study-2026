.class public final Lcom/sovereign/core/character/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/character/CharacterSoundEffect;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sovereign/core/character/CharacterSoundEffect$Type;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/core/character/CharacterSoundEffect$Type;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/sovereign/core/character/CharacterSoundEffect;-><init>(Lcom/sovereign/core/character/CharacterSoundEffect$Type;Lcom/sovereign/core/character/CharacterSoundEffect$Type;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/character/CharacterSoundEffect;

    return-object p0
.end method
