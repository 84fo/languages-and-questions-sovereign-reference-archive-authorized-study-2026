.class public final Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;
.super Lcom/sovereign/data/session/state/WordsListSessionState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/state/WordsListSessionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WordsList"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:I

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/state/b0;

    invoke-direct {v0}, Lcom/sovereign/data/session/state/b0;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;ILcom/sovereign/core/pcollections/migration/PVector;III)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p2, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->b:I

    iput-object p3, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p4, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->d:I

    iput p5, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->e:I

    iput p6, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->f:I

    return-void
.end method

.method public static a(Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;IIII)Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;
    .locals 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->b:I

    :cond_1
    move v2, p2

    iget-object v3, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    iget p3, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->d:I

    :cond_2
    move v4, p3

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_3

    iget p4, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->e:I

    :cond_3
    move v5, p4

    iget v6, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;ILcom/sovereign/core/pcollections/migration/PVector;III)V

    return-object v0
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
    instance-of v1, p1, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;

    iget-object v1, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->b:I

    iget v3, p1, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->d:I

    iget v3, p1, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->e:I

    iget v3, p1, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->f:I

    iget p1, p1, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WordsList(checkpoints="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", completedMatches="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", matchCountCheckpoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", matchesTapped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mistakesMade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", promisedXp="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->e:I

    iget p0, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->f:I

    invoke-static {v3, p0, v1, v2, v0}, Lvli;->c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/data/session/state/WordsListSessionState$WordsList;->f:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
