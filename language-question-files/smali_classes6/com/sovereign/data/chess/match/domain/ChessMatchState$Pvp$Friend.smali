.class public final Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Friend"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

.field public final c:Lcom/sovereign/data/chess/match/network/ChessRecord;

.field public final d:I

.field public final e:I

.field public final f:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

.field public final g:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/chess/match/domain/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIILcom/sovereign/data/chess/domain/ChessMatchQuestState;Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;Lcom/sovereign/data/chess/match/network/ChessRecord;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->b:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    iput-object p7, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->c:Lcom/sovereign/data/chess/match/network/ChessRecord;

    iput p1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->d:I

    iput p2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->e:I

    iput-object p4, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->f:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    iput-object p6, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->g:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    iput-object p9, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->h:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->i:Z

    iput p3, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->j:I

    return-void
.end method


# virtual methods
.method public final G0()Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->g:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    return-object p0
.end method

.method public final L0()Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->b:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    return-object p0
.end method

.method public final P()Lcom/sovereign/data/chess/domain/ChessMatchQuestState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->f:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    return-object p0
.end method

.method public final V0()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->e:I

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
    instance-of v1, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->b:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->b:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->c:Lcom/sovereign/data/chess/match/network/ChessRecord;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->c:Lcom/sovereign/data/chess/match/network/ChessRecord;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->d:I

    iget v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->e:I

    iget v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->f:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->f:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->g:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->g:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->j:I

    iget p1, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->j:I

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->b:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->c:Lcom/sovereign/data/chess/match/network/ChessRecord;

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessRecord;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->f:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->g:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->i:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i0()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->j:I

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final m0()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->d:I

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->i:Z

    return p0
.end method

.method public final s0()Lcom/sovereign/data/chess/match/network/ChessRecord;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->c:Lcom/sovereign/data/chess/match/network/ChessRecord;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Friend(matchId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outcome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->b:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", record="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->c:Lcom/sovereign/data/chess/match/network/ChessRecord;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", elo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prevHighestElo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", questState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->f:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endCondition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->g:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldGiveZeroXp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", numMovesMade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->j:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->b:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->c:Lcom/sovereign/data/chess/match/network/ChessRecord;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/chess/match/network/ChessRecord;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->f:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->g:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Pvp$Friend;->j:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
