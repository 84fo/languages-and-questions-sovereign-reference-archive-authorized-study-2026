.class public final Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;
.super Lcom/sovereign/data/session/state/UnitCheckInSessionState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/state/UnitCheckInSessionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnitCheckIn"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Lcom/sovereign/data/session/state/UnitCheckInSessionState$GradingThresholds;

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/state/y;

    invoke-direct {v0}, Lcom/sovereign/data/session/state/y;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIILjava/util/List;Lcom/sovereign/data/session/state/UnitCheckInSessionState$GradingThresholds;ZLjava/util/List;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->a:I

    iput p2, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->b:I

    iput p3, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->c:I

    iput-object p4, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->e:Lcom/sovereign/data/session/state/UnitCheckInSessionState$GradingThresholds;

    iput-boolean p6, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->f:Z

    iput-object p7, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->g:Ljava/util/List;

    iput-boolean p8, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->h:Z

    return-void
.end method

.method public static a(Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;IILjava/util/ArrayList;Ljava/util/List;I)Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;
    .locals 9

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->a:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->b:I

    :cond_1
    move v2, p2

    iget v3, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->c:I

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->d:Ljava/util/List;

    :cond_2
    move-object v4, p3

    iget-object v5, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->e:Lcom/sovereign/data/session/state/UnitCheckInSessionState$GradingThresholds;

    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->f:Z

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p5, 0x40

    if-eqz p1, :cond_4

    iget-object p4, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->g:Ljava/util/List;

    :cond_4
    move-object v7, p4

    iget-boolean v8, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->h:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;-><init>(IIILjava/util/List;Lcom/sovereign/data/session/state/UnitCheckInSessionState$GradingThresholds;ZLjava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->a:I

    iget p0, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->b:I

    add-int/2addr v0, p0

    return v0
.end method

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
    instance-of v1, p1, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;

    iget v1, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->a:I

    iget v3, p1, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->b:I

    iget v3, p1, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->c:I

    iget v3, p1, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->e:Lcom/sovereign/data/session/state/UnitCheckInSessionState$GradingThresholds;

    iget-object v3, p1, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->e:Lcom/sovereign/data/session/state/UnitCheckInSessionState$GradingThresholds;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->h:Z

    iget-boolean p1, p1, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->e:Lcom/sovereign/data/session/state/UnitCheckInSessionState$GradingThresholds;

    invoke-virtual {v2}, Lcom/sovereign/data/session/state/UnitCheckInSessionState$GradingThresholds;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->f:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", incorrectCardCount="

    const-string v1, ", totalCardCount="

    iget v2, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->a:I

    iget v3, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->b:I

    const-string v4, "UnitCheckIn(correctCardCount="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sessionAccuracies="

    const-string v2, ", gradingThresholds="

    iget v3, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->c:I

    iget-object v4, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->d:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lvli;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->e:Lcom/sovereign/data/session/state/UnitCheckInSessionState$GradingThresholds;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startInWritingMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", flashcardIndicesToRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInfiniteMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->d:Ljava/util/List;

    invoke-static {v0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->e:Lcom/sovereign/data/session/state/UnitCheckInSessionState$GradingThresholds;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/session/state/UnitCheckInSessionState$GradingThresholds;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->g:Ljava/util/List;

    invoke-static {p2, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lcom/sovereign/data/session/state/UnitCheckInSessionState$UnitCheckIn;->h:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
