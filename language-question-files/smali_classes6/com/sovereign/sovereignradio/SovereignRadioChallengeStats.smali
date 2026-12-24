.class public final Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->a:I

    iput p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->b:I

    iput p3, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->c:I

    iput p4, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->d:I

    iput p5, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->e:I

    iput p6, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->f:I

    iput p7, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->g:I

    iput p8, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->g:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->h:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->a:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->d:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;

    iget v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->a:I

    iget v3, p1, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->b:I

    iget v3, p1, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->c:I

    iget v3, p1, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->d:I

    iget v3, p1, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->e:I

    iget v3, p1, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->f:I

    iget v3, p1, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->g:I

    iget v3, p1, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->h:I

    iget p1, p1, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->h:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->f:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->b:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->c:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", numListenChallengesCompleted="

    const-string v1, ", numListenChallengesCorrect="

    iget v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->a:I

    iget v3, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->b:I

    const-string v4, "SovereignRadioChallengeStats(numChallengesCompleted="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numChallengesCorrect="

    const-string v2, ", numMistakes="

    iget v3, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->c:I

    iget v4, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", numComboLost="

    const-string v2, ", currentCorrectStreak="

    iget v3, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->e:I

    iget v4, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", maxCorrectStreak="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->g:I

    iget p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->h:I

    invoke-static {v3, p0, v1, v2, v0}, Lvli;->c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;->h:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
