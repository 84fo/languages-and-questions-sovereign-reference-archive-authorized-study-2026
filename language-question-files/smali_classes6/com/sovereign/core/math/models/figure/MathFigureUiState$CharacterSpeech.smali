.class public final Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/figure/MathFigureUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/figure/MathFigureUiState;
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
            "Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

.field public final b:Lcom/sovereign/core/character/CharacterDimensions;

.field public final c:Lcom/sovereign/core/character/CharacterResource;

.field public final d:Lerh;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

.field public final g:Lcom/sovereign/core/rive/RiveInput;

.field public final h:Z

.field public final i:Lerh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/figure/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/character/CharacterDimensions;Lcom/sovereign/core/character/CharacterResource;Lerh;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;Lcom/sovereign/core/rive/RiveInput;ZLerh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    iput-object p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->b:Lcom/sovereign/core/character/CharacterDimensions;

    iput-object p3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->c:Lcom/sovereign/core/character/CharacterResource;

    iput-object p4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->d:Lerh;

    iput-object p5, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->f:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    iput-object p7, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->g:Lcom/sovereign/core/rive/RiveInput;

    iput-boolean p8, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->h:Z

    iput-object p9, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->i:Lerh;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/character/CharacterDimensions;Lcom/sovereign/core/character/CharacterResource;Ludj;Lc0m;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;Lcom/sovereign/core/rive/RiveInput;ZI)V
    .locals 12

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    new-instance v0, Ljmh;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ljmh;-><init>(I)V

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    new-instance v0, Lgpo;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lgpo;-><init>(I)V

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v8, p6

    move/from16 v10, p8

    invoke-direct/range {v2 .. v11}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/character/CharacterDimensions;Lcom/sovereign/core/character/CharacterResource;Lerh;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;Lcom/sovereign/core/rive/RiveInput;ZLerh;)V

    return-void
.end method

.method public static a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;Lcom/sovereign/core/rive/RiveInput;Lerh;I)Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;
    .locals 10

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->b:Lcom/sovereign/core/character/CharacterDimensions;

    iget-object v3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->c:Lcom/sovereign/core/character/CharacterResource;

    iget-object v4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->d:Lerh;

    iget-object v5, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->f:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->g:Lcom/sovereign/core/rive/RiveInput;

    :cond_0
    move-object v7, p1

    iget-boolean v8, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->h:Z

    and-int/lit16 p1, p3, 0x100

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->i:Lerh;

    :cond_1
    move-object v9, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/character/CharacterDimensions;Lcom/sovereign/core/character/CharacterResource;Lerh;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;Lcom/sovereign/core/rive/RiveInput;ZLerh;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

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
    instance-of v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->b:Lcom/sovereign/core/character/CharacterDimensions;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->b:Lcom/sovereign/core/character/CharacterDimensions;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->c:Lcom/sovereign/core/character/CharacterResource;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->c:Lcom/sovereign/core/character/CharacterResource;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->d:Lerh;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->d:Lerh;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->f:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->f:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->g:Lcom/sovereign/core/rive/RiveInput;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->g:Lcom/sovereign/core/rive/RiveInput;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->i:Lerh;

    iget-object p1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->i:Lerh;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->b:Lcom/sovereign/core/character/CharacterDimensions;

    invoke-virtual {v2}, Lcom/sovereign/core/character/CharacterDimensions;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->c:Lcom/sovereign/core/character/CharacterResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->d:Lerh;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, Lxac;->a(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->f:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->g:Lcom/sovereign/core/rive/RiveInput;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->h:Z

    invoke-static {v2, v1, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->i:Lerh;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharacterSpeech(speechText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characterDimensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->b:Lcom/sovereign/core/character/CharacterDimensions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characterResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->c:Lcom/sovereign/core/character/CharacterResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onMeasure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->d:Lerh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onResourceSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->f:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riveInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->g:Lcom/sovereign/core/rive/RiveInput;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSpeechAnimated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animateMouth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->i:Lerh;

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

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->b:Lcom/sovereign/core/character/CharacterDimensions;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->c:Lcom/sovereign/core/character/CharacterResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->f:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->g:Lcom/sovereign/core/rive/RiveInput;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->h:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
