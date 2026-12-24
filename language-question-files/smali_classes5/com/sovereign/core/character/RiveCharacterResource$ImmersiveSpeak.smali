.class public final Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/character/RiveCharacterResource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/character/RiveCharacterResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImmersiveSpeak"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/character/JuicyCharacterName;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/character/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    iput p2, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->b:I

    iput p3, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->c:I

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->b:I

    return p0
.end method

.method public final L1(Lcom/sovereign/core/character/SpeakingCharacterAnimationState;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/character/i;->a:[I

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

    const-string p0, "idle_trig"

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "incorrect_trig"

    return-object p0

    :cond_2
    const-string p0, "correct_trig"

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
    instance-of v1, p1, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    iget-object v3, p1, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->b:I

    iget v3, p1, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->c:I

    iget p1, p1, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->c:I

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

    iget-object v0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImmersiveSpeak(character="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", staticFallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/character/JuicyCharacterName;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->c:I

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

    const-string v1, "idle_trig"

    invoke-direct {p0, v0, v1}, Lcom/sovereign/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
