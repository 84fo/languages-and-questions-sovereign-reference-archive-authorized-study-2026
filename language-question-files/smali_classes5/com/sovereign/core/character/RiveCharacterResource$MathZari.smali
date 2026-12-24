.class public final Lcom/sovereign/core/character/RiveCharacterResource$MathZari;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/character/RiveCharacterResource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/character/RiveCharacterResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MathZari"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/character/RiveCharacterResource$MathZari;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/character/JuicyCharacterName;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/character/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/character/JuicyCharacterName;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    iput p2, p0, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->b:I

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->b:I

    return p0
.end method

.method public final L1(Lcom/sovereign/core/character/SpeakingCharacterAnimationState;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "grading_db_trig"

    return-object p0
.end method

.method public final Q1()Lcom/sovereign/core/rive/RiveInput$Number;
    .locals 6

    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v3, 0x64

    const-string v5, "zari_uf_head"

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
    instance-of v1, p1, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    iget-object v3, p1, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->b:I

    iget p1, p1, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final h0(Lcom/sovereign/core/character/SpeakingCharacterAnimationState;Le1x;)Ljava/util/List;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/character/o;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_8

    const-string v2, "neutral"

    const-string v3, "default"

    const-string v4, "correct"

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eq p0, v6, :cond_5

    if-eq p0, v7, :cond_4

    const/4 v3, 0x4

    if-eq p0, v3, :cond_1

    if-ne p0, v5, :cond_0

    const-string p0, "move_on"

    invoke-static {p1, p0, v0}, Lcom/sovereign/core/character/m;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v0

    :cond_1
    invoke-virtual {p2, v7}, Le1x;->j(I)I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v1, :cond_2

    const-string p0, "stumped"

    const-string p1, "surprised"

    invoke-static {v6, p0, p1}, Lcom/sovereign/core/character/m;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "thinking"

    invoke-static {v6, p0, v2}, Lcom/sovereign/core/character/m;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "try_again"

    invoke-static {p1, p0, v0}, Lcom/sovereign/core/character/m;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v4, p0, v3}, Lcom/sovereign/core/character/m;->a(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, v5}, Le1x;->j(I)I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_7

    if-eq p1, v6, :cond_7

    if-eq p1, v7, :cond_6

    invoke-static {v4, p0, v2}, Lcom/sovereign/core/character/m;->a(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v4, p0, v3}, Lcom/sovereign/core/character/m;->a(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {v4, p0, v3}, Lcom/sovereign/core/character/m;->a(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p0, "idle"

    invoke-static {p1, p0, v0}, Lcom/sovereign/core/character/m;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MathZari(character="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0()Ljava/lang/String;
    .locals 0

    const-string p0, "zari_uf_head"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/character/JuicyCharacterName;->writeToParcel(Landroid/os/Parcel;I)V

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    const-string p0, "character_statemachine"

    return-object p0
.end method

.method public final x0()Lcom/sovereign/core/rive/RiveInput$Trigger;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
