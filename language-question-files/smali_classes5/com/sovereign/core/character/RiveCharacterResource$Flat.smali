.class public final Lcom/sovereign/core/character/RiveCharacterResource$Flat;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/character/RiveCharacterResource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/character/RiveCharacterResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Flat"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/character/RiveCharacterResource$Flat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/character/JuicyCharacterName;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Float;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/character/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sovereign/core/character/RiveCharacterResource$Flat;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;IILjava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/character/JuicyCharacterName;IILjava/lang/Float;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    iput p2, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->b:I

    iput p3, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->c:I

    iput-object p4, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->d:Ljava/lang/Float;

    const-string p1, "Character"

    iput-object p1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->e:Ljava/lang/String;

    const-string p1, "InLesson"

    iput-object p1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->b:I

    return p0
.end method

.method public final L1(Lcom/sovereign/core/character/SpeakingCharacterAnimationState;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/character/g;->a:[I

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

    const-string p0, "Reset"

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

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->f:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    iget-object v3, p1, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->b:I

    iget v3, p1, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->c:I

    iget v3, p1, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->d:Ljava/lang/Float;

    iget-object p1, p1, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->d:Ljava/lang/Float;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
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

    iget-object v0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->d:Ljava/lang/Float;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Flat(character="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", staticFallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", outfit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->d:Ljava/lang/Float;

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

    iget-object v0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/character/JuicyCharacterName;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->d:Ljava/lang/Float;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final x0()Lcom/sovereign/core/rive/RiveInput$Trigger;
    .locals 2

    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Trigger;

    iget-object p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->f:Ljava/lang/String;

    const-string v1, "Reset"

    invoke-direct {v0, p0, v1}, Lcom/sovereign/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
