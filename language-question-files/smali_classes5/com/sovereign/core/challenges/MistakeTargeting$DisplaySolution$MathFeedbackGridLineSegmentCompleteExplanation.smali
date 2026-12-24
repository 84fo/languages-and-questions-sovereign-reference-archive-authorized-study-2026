.class public final Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;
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
    name = "MathFeedbackGridLineSegmentCompleteExplanation"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/challenges/d0;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->Companion:Lcom/sovereign/core/challenges/d0;

    new-instance v0, Lcom/sovereign/core/challenges/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->a:I

    iput-object p3, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/challenges/c0;->a:Lcom/sovereign/core/challenges/c0;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/c0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->a:I

    iput-object p2, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->a:I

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;

    iget v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->a:I

    iget v3, p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    iget-object p1, p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MathFeedbackGridLineSegmentCompleteExplanation(resId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lineSegment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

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

    iget v0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
