.class public final Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetryChessChallenge"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/grading/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->c:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->a:Z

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;

    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->c:Z

    iget-boolean p1, p1, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isFirstMistake="

    const-string v1, ", isMoveLimited="

    const-string v2, "RetryChessChallenge(isSuboptimal="

    iget-boolean v3, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->a:Z

    iget-boolean v4, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->c:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$RetryChessChallenge;->c:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
