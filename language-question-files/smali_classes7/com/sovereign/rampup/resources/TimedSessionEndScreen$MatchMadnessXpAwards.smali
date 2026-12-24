.class public final Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;
.super Lcom/sovereign/rampup/resources/TimedSessionEndScreen;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/rampup/resources/TimedSessionEndScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchMadnessXpAwards"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Lcom/sovereign/core/session/timed/ComboState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/rampup/resources/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIZLcom/sovereign/core/session/timed/ComboState;)V
    .locals 1

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->RAMP_UP_SESSION_END:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    invoke-direct {p0, v0}, Lcom/sovereign/rampup/resources/TimedSessionEndScreen;-><init>(Lcom/sovereign/core/sessionend/api/SessionEndMessageType;)V

    iput p1, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->b:I

    iput p2, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->c:I

    iput p3, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->d:I

    iput p4, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->e:I

    iput-boolean p5, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->f:Z

    iput-object p6, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->g:Lcom/sovereign/core/session/timed/ComboState;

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
    instance-of v1, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;

    iget v1, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->b:I

    iget v3, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->b:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->c:I

    iget v3, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->c:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->d:I

    iget v3, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->d:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->e:I

    iget v3, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->e:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->f:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->g:Lcom/sovereign/core/session/timed/ComboState;

    iget-object p1, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->g:Lcom/sovereign/core/session/timed/ComboState;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->g:Lcom/sovereign/core/session/timed/ComboState;

    invoke-virtual {p0}, Lcom/sovereign/core/session/timed/ComboState;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", numMatches="

    const-string v1, ", currentLevel="

    iget v2, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->b:I

    iget v3, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->c:I

    const-string v4, "MatchMadnessXpAwards(xpAmount="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nextLevel="

    const-string v2, ", completelyFinished="

    iget v3, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->d:I

    iget v4, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->e:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v1, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", comboState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->g:Lcom/sovereign/core/session/timed/ComboState;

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

    iget v0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;->g:Lcom/sovereign/core/session/timed/ComboState;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
