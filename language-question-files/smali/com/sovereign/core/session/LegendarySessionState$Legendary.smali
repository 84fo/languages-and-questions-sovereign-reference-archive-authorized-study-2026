.class public final Lcom/sovereign/core/session/LegendarySessionState$Legendary;
.super Lcom/sovereign/core/session/LegendarySessionState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/LegendarySessionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Legendary"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/LegendarySessionState$Legendary;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/x;

    invoke-direct {v0}, Lcom/sovereign/core/session/x;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILcom/sovereign/core/pcollections/migration/PVector;ZZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->b:I

    iput p2, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->c:I

    iput-object p3, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean p4, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->e:Z

    iput-boolean p5, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->f:Z

    return-void
.end method

.method public static a(Lcom/sovereign/core/session/LegendarySessionState$Legendary;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/core/session/LegendarySessionState$Legendary;
    .locals 6

    iget v1, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->b:I

    iget v2, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->c:I

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p2, 0x8

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->e:Z

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    iget-boolean v5, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/session/LegendarySessionState$Legendary;-><init>(IILcom/sovereign/core/pcollections/migration/PVector;ZZ)V

    return-object v0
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
    instance-of v1, p1, Lcom/sovereign/core/session/LegendarySessionState$Legendary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/LegendarySessionState$Legendary;

    iget v1, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->b:I

    iget v3, p1, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->b:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->c:I

    iget v3, p1, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->c:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->e:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->f:Z

    iget-boolean p1, p1, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->f:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", heartsLeft="

    const-string v1, ", checkpoints="

    iget v2, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->b:I

    iget v3, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->c:I

    const-string v4, "Legendary(totalHearts="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quittingWithPartialXp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEligibleForInLessonStreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->f:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/core/session/LegendarySessionState$Legendary;->f:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
