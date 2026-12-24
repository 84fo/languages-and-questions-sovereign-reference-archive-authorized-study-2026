.class public final Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvjw;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvjw;-><init>(I)V

    sput-object v0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;IZII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->a:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    iput p2, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->b:I

    iput-boolean p3, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->c:Z

    iput p4, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->d:I

    iput p5, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->e:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;

    iget-object v1, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->a:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    iget-object v3, p1, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->a:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->b:I

    iget v3, p1, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->d:I

    iget v3, p1, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->e:I

    iget p1, p1, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->e:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->a:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RewardClaimedDialogFragmentArgs(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->a:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", daysSinceLastResurrection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showGems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentGems="

    const-string v2, ", updatedGems="

    iget v3, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->d:I

    iget-boolean v4, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->c:Z

    invoke-static {v3, v1, v2, v0, v4}, Lybd;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->e:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->a:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/goals/tab/RewardClaimedDialogFragmentArgs;->e:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
