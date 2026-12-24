.class public final Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/chess/match/domain/ChessMatchState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/chess/match/domain/ChessMatchState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bot"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

.field public final c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

.field public final d:Lcom/sovereign/data/chess/match/network/ChessRecord;

.field public final e:I

.field public final f:I

.field public final g:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:La16;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/chess/match/domain/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/data/chess/match/network/ChessBotMatchType;Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;Lcom/sovereign/data/chess/match/network/ChessRecord;IILcom/sovereign/data/chess/domain/ChessMatchQuestState;IZZZLa16;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->b:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    iput-object p3, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    iput-object p4, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->d:Lcom/sovereign/data/chess/match/network/ChessRecord;

    iput p5, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->e:I

    iput p6, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->f:I

    iput-object p7, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->g:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    iput p8, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->h:I

    iput-boolean p9, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->i:Z

    iput-boolean p10, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->j:Z

    iput-boolean p11, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->k:Z

    iput-object p12, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->l:La16;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->j:Z

    return p0
.end method

.method public final F0()Z
    .locals 1

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->b:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    sget-object v0, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->PLACEMENT:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L0()Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    return-object p0
.end method

.method public final P()Lcom/sovereign/data/chess/domain/ChessMatchQuestState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->g:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    return-object p0
.end method

.method public final V0()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->f:I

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
    instance-of v1, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->b:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->b:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->d:Lcom/sovereign/data/chess/match/network/ChessRecord;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->d:Lcom/sovereign/data/chess/match/network/ChessRecord;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->e:I

    iget v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->f:I

    iget v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->g:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->g:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->h:I

    iget v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->j:Z

    iget-boolean v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->l:La16;

    iget-object p1, p1, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->l:La16;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->b:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->d:Lcom/sovereign/data/chess/match/network/ChessRecord;

    invoke-virtual {v2}, Lcom/sovereign/data/chess/match/network/ChessRecord;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->e:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->g:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->h:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->i:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->j:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->k:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->l:La16;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final i0()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->h:I

    return p0
.end method

.method public final i1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->i:Z

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final m0()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->e:I

    return p0
.end method

.method public final s0()Lcom/sovereign/data/chess/match/network/ChessRecord;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->d:Lcom/sovereign/data/chess/match/network/ChessRecord;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bot(matchId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", botMatchType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->b:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outcome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", record="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->d:Lcom/sovereign/data/chess/match/network/ChessRecord;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", elo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", prevHighestElo="

    const-string v2, ", questState="

    iget v3, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->e:I

    iget v4, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->g:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numMovesMade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", completedOffline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isHardMatch="

    const-string v2, ", madeMustacheWagerAtMatchStart="

    iget-boolean v3, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->i:Z

    iget-boolean v4, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", accolade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->l:La16;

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

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->b:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->d:Lcom/sovereign/data/chess/match/network/ChessRecord;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/chess/match/network/ChessRecord;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->g:Lcom/sovereign/data/chess/domain/ChessMatchQuestState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;->l:La16;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
