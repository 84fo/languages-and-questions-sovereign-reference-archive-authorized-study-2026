.class public final Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/network/challenge/MathFigure;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/challenge/MathFigure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CharacterSpeech"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

.field public final b:Lcom/sovereign/core/character/JuicyCharacterName;

.field public final c:Lcom/sovereign/core/math/models/network/challenge/WordProblemType;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/character/JuicyCharacterName;Lcom/sovereign/core/math/models/network/challenge/WordProblemType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->b:Lcom/sovereign/core/character/JuicyCharacterName;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->c:Lcom/sovereign/core/math/models/network/challenge/WordProblemType;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    return-void
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    invoke-interface {p0}, Lcom/sovereign/core/math/models/network/challenge/MathFigure;->A0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->b:Lcom/sovereign/core/character/JuicyCharacterName;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->b:Lcom/sovereign/core/character/JuicyCharacterName;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->c:Lcom/sovereign/core/math/models/network/challenge/WordProblemType;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->c:Lcom/sovereign/core/math/models/network/challenge/WordProblemType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getValue()Lcom/sovereign/core/math/models/network/challenge/MathEntity;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->b:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->c:Lcom/sovereign/core/math/models/network/challenge/WordProblemType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->e:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharacterSpeech(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characterName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->b:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wordProblemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->c:Lcom/sovereign/core/math/models/network/challenge/WordProblemType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accessibilityLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->b:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->c:Lcom/sovereign/core/math/models/network/challenge/WordProblemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
