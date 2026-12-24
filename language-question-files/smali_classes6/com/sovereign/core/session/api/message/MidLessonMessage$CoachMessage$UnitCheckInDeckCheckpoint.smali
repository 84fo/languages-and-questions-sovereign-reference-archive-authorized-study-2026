.class public final Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInCoachMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnitCheckInDeckCheckpoint"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:D

.field public final c:D

.field public final d:Ljava/lang/Double;

.field public final e:D

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/api/message/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IDDLjava/lang/Double;DZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->a:I

    iput-wide p2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->b:D

    iput-wide p4, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->c:D

    iput-object p6, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->d:Ljava/lang/Double;

    iput-wide p7, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->e:D

    iput-boolean p9, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->f:Z

    iput-boolean p10, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->g:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;

    iget v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->a:I

    iget v3, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->b:D

    iget-wide v5, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->c:D

    iget-wide v5, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->d:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->d:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->e:D

    iget-wide v5, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->g:Z

    iget-boolean p1, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->b:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->c:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->d:Ljava/lang/Double;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->e:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnitCheckInDeckCheckpoint(deckIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deckAccuracy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", cumulativeAccuracy="

    const-string v2, ", previousDeckAccuracy="

    iget-wide v3, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lmd40;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->d:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", perfectThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isInfiniteMode="

    const-string v2, ", isGrammarCheckpoint="

    iget-boolean v3, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->f:Z

    iget-boolean p0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->g:Z

    invoke-static {v1, v2, v0, v3, p0}, Lvli;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->b:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->c:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->d:Ljava/lang/Double;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_0
    iget-wide v0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->e:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean p2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$UnitCheckInDeckCheckpoint;->g:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
