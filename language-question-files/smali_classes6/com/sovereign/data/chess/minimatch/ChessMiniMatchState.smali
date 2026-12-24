.class public final Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:I

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp8;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lp8;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIILjava/util/List;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->a:I

    iput p2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->b:I

    iput p3, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->c:I

    iput p4, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->d:I

    iput-object p5, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->e:Ljava/util/List;

    iput p6, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->f:I

    iput p7, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->g:I

    iput-boolean p8, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->h:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->f:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->g:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

    iget v0, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->a:I

    iget v1, p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->b:I

    iget v1, p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->c:I

    iget v1, p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->d:I

    iget v1, p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->e:Ljava/util/List;

    iget-object v1, p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->f:I

    iget v1, p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->g:I

    iget v1, p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->h:Z

    iget-boolean p1, p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->h:Z

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", pointsGained="

    const-string v1, ", pointsLost="

    iget v2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->a:I

    iget v3, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->b:I

    const-string v4, "ChessMiniMatchState(netPoints="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalPossiblePoints="

    const-string v2, ", starPercentages="

    iget v3, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->c:I

    iget v4, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", starsEarned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", xpEarned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBulletMiniMatch="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->g:I

    iget-boolean p0, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->h:Z

    invoke-static {v3, v1, v2, v0, p0}, Loka0;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->e:Ljava/util/List;

    invoke-static {p2, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->h:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
