.class public final Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MathFeedbackMissingCorrectOption"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/challenges/m0;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->Companion:Lcom/sovereign/core/challenges/m0;

    new-instance v0, Lcom/sovereign/core/challenges/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->a:I

    iput p2, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->b:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->a:I

    iput p3, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->b:I

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/challenges/l0;->a:Lcom/sovereign/core/challenges/l0;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/l0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->b:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->a:I

    return p0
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
    instance-of v1, p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;

    iget v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->a:I

    iget v3, p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->b:I

    iget p1, p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", numMissingOptions="

    const-string v1, ")"

    iget v2, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->a:I

    iget p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->b:I

    const-string v3, "MathFeedbackMissingCorrectOption(resId="

    invoke-static {v2, p0, v3, v0, v1}, Ljvi;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
