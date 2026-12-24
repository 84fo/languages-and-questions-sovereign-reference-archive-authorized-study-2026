.class public final Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;
.super Lcom/sovereign/data/session/state/CoachTimedState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/state/CoachTimedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchPractice"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/state/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->d:Z

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;

    iget-boolean v1, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->d:Z

    iget-boolean p1, p1, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isExtremeLevel="

    const-string v1, ", shouldSeeRowBlaster="

    const-string v2, "MatchPractice(isMath="

    iget-boolean v3, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->a:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", eligibleForFreeRowBlaster="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->c:Z

    iget-boolean p0, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->d:Z

    invoke-static {v1, v2, v0, v3, p0}, Lt6r;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
