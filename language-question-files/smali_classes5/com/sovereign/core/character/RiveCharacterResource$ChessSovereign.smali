.class public final Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/character/RiveCharacterResource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/character/RiveCharacterResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChessSovereign"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lmfy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/character/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->a:I

    iput p2, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->b:I

    new-instance p1, Lmfy;

    const/4 p2, 0x4

    const/16 v0, 0x14

    const v1, 0x3fb33333    # 1.4f

    invoke-direct {p1, v1, p2, v0}, Lmfy;-><init>(FII)V

    iput-object p1, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->c:Lmfy;

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->a:I

    return p0
.end method

.method public final L1(Lcom/sovereign/core/character/SpeakingCharacterAnimationState;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "anim_db_trig"

    return-object p0
.end method

.method public final Q1()Lcom/sovereign/core/rive/RiveInput$Number;
    .locals 6

    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v3, 0x64

    const/4 v5, 0x0

    const-string v1, "sovereign_statemachine"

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
    instance-of v1, p1, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;

    iget v1, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->a:I

    iget v3, p1, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->b:I

    iget p1, p1, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final h0(Lcom/sovereign/core/character/SpeakingCharacterAnimationState;Le1x;)Ljava/util/List;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", staticFallback="

    const-string v1, ")"

    iget v2, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->a:I

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->b:I

    const-string v3, "ChessSovereign(resourceId="

    invoke-static {v2, p0, v3, v0, v1}, Ljvi;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    const-string p0, "sovereign_statemachine"

    return-object p0
.end method

.method public final x0()Lcom/sovereign/core/rive/RiveInput$Trigger;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
