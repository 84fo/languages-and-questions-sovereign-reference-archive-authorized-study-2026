.class public final Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/character/RiveCharacterResource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/character/RiveCharacterResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChessOscar"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/character/JuicyCharacterName;

.field public final b:I

.field public final c:I

.field public final d:Lmfy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/character/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    iput p2, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->b:I

    iput p3, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->c:I

    new-instance p1, Lmfy;

    const/4 p2, 0x4

    const/16 p3, 0x14

    const v0, 0x3fb33333    # 1.4f

    invoke-direct {p1, v0, p2, p3}, Lmfy;-><init>(FII)V

    iput-object p1, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->d:Lmfy;

    return-void
.end method

.method public static a(Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;Ljava/util/Set;I)Lcom/sovereign/core/rive/RiveAssetData;
    .locals 12

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    sget-object p1, Lx0d;->a:Lx0d;

    :cond_0
    move-object v5, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/core/rive/RiveSource$Resource;

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->b:I

    invoke-direct {v1, p0}, Lcom/sovereign/core/rive/RiveSource$Resource;-><init>(I)V

    new-instance v3, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    const-string v7, "character 3"

    const/4 v11, 0x2

    sget-object v8, Lm0d;->a:Lm0d;

    move-object v9, v8

    move-object v10, v8

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    sget-object v6, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    new-instance v0, Lcom/sovereign/core/rive/RiveAssetData;

    const/4 v9, 0x0

    const/16 v10, 0x1c8

    const-string v2, "character_statemachine"

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/core/rive/RiveAssetData;-><init>(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lcom/sovereign/core/rive/RiveViewModelProperties;I)V

    return-object v0
.end method


# virtual methods
.method public final H()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->b:I

    return p0
.end method

.method public final L1(Lcom/sovereign/core/character/SpeakingCharacterAnimationState;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/character/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    const-string p0, "reset_trig"

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Incorrect"

    return-object p0

    :cond_2
    const-string p0, "Correct"

    return-object p0
.end method

.method public final Q1()Lcom/sovereign/core/rive/RiveInput$Number;
    .locals 6

    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v3, 0x64

    const/4 v5, 0x0

    const-string v1, "character_statemachine"

    const-string v2, "100"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    iget-object v3, p1, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->b:I

    iget v3, p1, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->c:I

    iget p1, p1, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final h0(Lcom/sovereign/core/character/SpeakingCharacterAnimationState;Le1x;)Ljava/util/List;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessOscar(character="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", staticFallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/character/JuicyCharacterName;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    const-string p0, "character_statemachine"

    return-object p0
.end method

.method public final x0()Lcom/sovereign/core/rive/RiveInput$Trigger;
    .locals 2

    new-instance p0, Lcom/sovereign/core/rive/RiveInput$Trigger;

    const-string v0, "character_statemachine"

    const-string v1, "reset_trig"

    invoke-direct {p0, v0, v1}, Lcom/sovereign/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
