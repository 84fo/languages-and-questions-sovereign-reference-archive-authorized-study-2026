.class public final Lcom/sovereign/core/character/RiveCharacterResource$Maker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/character/RiveCharacterResource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/character/RiveCharacterResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Maker"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/character/RiveCharacterResource$Maker;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/character/JuicyCharacterName;

.field public final b:I

.field public final c:I

.field public final d:Lcom/sovereign/core/character/CharacterCostume;

.field public final e:Lcom/sovereign/core/character/CharacterSoundEffect;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lmfy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/character/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/character/RiveCharacterResource$Maker;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;IILcom/sovereign/core/character/CharacterCostume;Lcom/sovereign/core/character/CharacterSoundEffect;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/character/JuicyCharacterName;IILcom/sovereign/core/character/CharacterCostume;Lcom/sovereign/core/character/CharacterSoundEffect;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    iput p2, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->b:I

    iput p3, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->c:I

    iput-object p4, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->d:Lcom/sovereign/core/character/CharacterCostume;

    iput-object p5, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->e:Lcom/sovereign/core/character/CharacterSoundEffect;

    const-string p2, "character"

    iput-object p2, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->f:Ljava/lang/String;

    const-string p2, "character_statemachine"

    iput-object p2, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->g:Ljava/lang/String;

    const-string p2, "darkmode_bool"

    iput-object p2, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->h:Ljava/lang/String;

    sget-object p2, Lcom/sovereign/core/character/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x5

    const/16 p3, 0x1e

    const p5, 0x3fb33333    # 1.4f

    const/16 v0, 0x19

    const/16 v1, 0xf

    const/high16 v2, 0x3fa00000    # 1.25f

    const/16 v3, -0x10

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    new-instance p1, Lmfy;

    invoke-direct {p1, v2, v3, v1}, Lmfy;-><init>(FII)V

    goto :goto_0

    :pswitch_1
    new-instance p1, Lmfy;

    invoke-direct {p1, v2, v3, v1}, Lmfy;-><init>(FII)V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lmfy;

    invoke-direct {p1, p5, v3, v0}, Lmfy;-><init>(FII)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lmfy;

    invoke-direct {p1, p5, v3, v0}, Lmfy;-><init>(FII)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Lmfy;

    invoke-direct {p1, v2, v3, v1}, Lmfy;-><init>(FII)V

    goto :goto_0

    :pswitch_5
    new-instance p1, Lmfy;

    const p2, 0x3faf5c29    # 1.37f

    invoke-direct {p1, p2, v3, v0}, Lmfy;-><init>(FII)V

    goto :goto_0

    :pswitch_6
    new-instance p1, Lmfy;

    const p2, 0x3fb9999a    # 1.45f

    invoke-direct {p1, p2, v3, p3}, Lmfy;-><init>(FII)V

    goto :goto_0

    :pswitch_7
    new-instance p1, Lmfy;

    const p3, 0x3f933333    # 1.15f

    invoke-direct {p1, p3, v3, p2}, Lmfy;-><init>(FII)V

    goto :goto_0

    :pswitch_8
    sget-object p1, Lcom/sovereign/core/character/CharacterCostume;->EDDY_HARD_MODE:Lcom/sovereign/core/character/CharacterCostume;

    if-ne p4, p1, :cond_0

    new-instance p1, Lmfy;

    const p2, 0x3f9ae148    # 1.21f

    invoke-direct {p1, p2, v3, p3}, Lmfy;-><init>(FII)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmfy;

    invoke-direct {p1, v2, v3, v1}, Lmfy;-><init>(FII)V

    goto :goto_0

    :pswitch_9
    new-instance p1, Lmfy;

    const p3, 0x3f91eb85    # 1.14f

    invoke-direct {p1, p3, v3, p2}, Lmfy;-><init>(FII)V

    :goto_0
    iput-object p1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->i:Lmfy;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final H()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->b:I

    return p0
.end method

.method public final L1(Lcom/sovereign/core/character/SpeakingCharacterAnimationState;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/character/k;->b:[I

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

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->g:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    iget-object v3, p1, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->b:I

    iget v3, p1, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->c:I

    iget v3, p1, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->d:Lcom/sovereign/core/character/CharacterCostume;

    iget-object v3, p1, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->d:Lcom/sovereign/core/character/CharacterCostume;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->e:Lcom/sovereign/core/character/CharacterSoundEffect;

    iget-object p1, p1, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->e:Lcom/sovereign/core/character/CharacterSoundEffect;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final h0(Lcom/sovereign/core/character/SpeakingCharacterAnimationState;Le1x;)Ljava/util/List;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/character/k;->a:[I

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/sovereign/core/character/k;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    move p1, v0

    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Number;

    invoke-virtual {p2, v1, p1}, Le1x;->k(II)I

    move-result p1

    int-to-long v3, p1

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->g:Ljava/lang/String;

    const-string v2, "incorrect_num"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Number;

    invoke-virtual {p2, v1, v2}, Le1x;->k(II)I

    move-result p1

    int-to-long v3, p1

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->g:Ljava/lang/String;

    const-string v2, "correct_num"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->d:Lcom/sovereign/core/character/CharacterCostume;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->e:Lcom/sovereign/core/character/CharacterSoundEffect;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/core/character/CharacterSoundEffect;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Maker(character="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", staticFallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", characterCostume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->d:Lcom/sovereign/core/character/CharacterCostume;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characterSoundEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->e:Lcom/sovereign/core/character/CharacterSoundEffect;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/character/JuicyCharacterName;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->d:Lcom/sovereign/core/character/CharacterCostume;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->e:Lcom/sovereign/core/character/CharacterSoundEffect;

    if-nez p0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/character/CharacterSoundEffect;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final x0()Lcom/sovereign/core/rive/RiveInput$Trigger;
    .locals 2

    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Trigger;

    iget-object p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->g:Ljava/lang/String;

    const-string v1, "reset_trig"

    invoke-direct {v0, p0, v1}, Lcom/sovereign/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
