.class public final Lcom/sovereign/data/session/state/SessionVisualState$Challenge;
.super Lcom/sovereign/data/session/state/SessionVisualState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/state/SessionVisualState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Challenge"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/state/SessionVisualState$Challenge;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/session/api/SessionChallengeIndex;

.field public final b:Lcom/sovereign/core/challenges/grading/GradingState;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/state/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/session/api/SessionChallengeIndex;Lcom/sovereign/core/challenges/grading/GradingState;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->a:Lcom/sovereign/core/session/api/SessionChallengeIndex;

    iput-object p2, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->b:Lcom/sovereign/core/challenges/grading/GradingState;

    iput-object p3, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->d:Z

    return-void
.end method

.method public static a(Lcom/sovereign/data/session/state/SessionVisualState$Challenge;Lcom/sovereign/core/challenges/grading/GradingState;I)Lcom/sovereign/data/session/state/SessionVisualState$Challenge;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->a:Lcom/sovereign/core/session/api/SessionChallengeIndex;

    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->b:Lcom/sovereign/core/challenges/grading/GradingState;

    :cond_0
    iget-object v1, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->c:Ljava/lang/String;

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->d:Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;-><init>(Lcom/sovereign/core/session/api/SessionChallengeIndex;Lcom/sovereign/core/challenges/grading/GradingState;Ljava/lang/String;Z)V

    return-object p0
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
    instance-of v1, p1, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;

    iget-object v1, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->a:Lcom/sovereign/core/session/api/SessionChallengeIndex;

    iget-object v3, p1, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->a:Lcom/sovereign/core/session/api/SessionChallengeIndex;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->b:Lcom/sovereign/core/challenges/grading/GradingState;

    iget-object v3, p1, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->b:Lcom/sovereign/core/challenges/grading/GradingState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p1, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->c:Ljava/lang/String;

    if-nez v3, :cond_5

    if-nez v1, :cond_4

    move v1, v0

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->d:Z

    iget-boolean p1, p1, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->d:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->a:Lcom/sovereign/core/session/api/SessionChallengeIndex;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->b:Lcom/sovereign/core/challenges/grading/GradingState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/sovereign/data/home/path/PathLevelId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Challenge(index="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->a:Lcom/sovereign/core/session/api/SessionChallengeIndex;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", gradingState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->b:Lcom/sovereign/core/challenges/grading/GradingState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", pathLevelId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", characterImageShown="

    const-string v3, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->d:Z

    invoke-static {v0, v2, v3, v1, p0}, Lwfc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->a:Lcom/sovereign/core/session/api/SessionChallengeIndex;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->b:Lcom/sovereign/core/challenges/grading/GradingState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sovereign/data/home/path/PathLevelId;

    invoke-direct {v1, v0}, Lcom/sovereign/data/home/path/PathLevelId;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
