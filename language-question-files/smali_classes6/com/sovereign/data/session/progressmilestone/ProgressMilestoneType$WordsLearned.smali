.class public final Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WordsLearned"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/core/language/Direction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/progressmilestone/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/language/Direction;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->a:I

    iput-object p2, p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->b:Lcom/sovereign/core/language/Direction;

    return-void
.end method


# virtual methods
.method public final B0()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->a:I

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
    instance-of v1, p1, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;

    iget v1, p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->a:I

    iget v3, p1, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->b:Lcom/sovereign/core/language/Direction;

    iget-object p1, p1, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->b:Lcom/sovereign/core/language/Direction;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    const-string p0, "words_learned"

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->b:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p0}, Lcom/sovereign/core/language/Direction;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final m()Lcom/sovereign/core/language/Direction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->b:Lcom/sovereign/core/language/Direction;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WordsLearned(milestone="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->b:Lcom/sovereign/core/language/Direction;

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

    iget v0, p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->b:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
