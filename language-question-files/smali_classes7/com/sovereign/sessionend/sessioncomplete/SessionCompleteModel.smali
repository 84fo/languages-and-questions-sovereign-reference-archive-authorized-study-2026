.class public final Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final a:Ljava/time/Duration;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;

.field public final g:I

.field public final h:Ljava/time/Duration;

.field public final i:I

.field public final j:Z

.field public final k:Ljava/util/List;

.field public final l:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;

.field public final m:Lcom/sovereign/data/sessionend/SessionCompleteAnimation;

.field public final n:Ljava/lang/Boolean;

.field public final o:Lcom/sovereign/data/music/song/MusicSongState;

.field public final p:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

.field public final q:Z

.field public final r:Z

.field public final s:Lcom/sovereign/data/chess/match/domain/ChessMatchState;

.field public final t:Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

.field public final u:Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;

.field public final v:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;

.field public final w:Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/Integer;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvjw;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lvjw;-><init>(I)V

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/time/Duration;IIFLcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;ILjava/time/Duration;ILjava/util/List;Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;Lcom/sovereign/data/sessionend/SessionCompleteAnimation;Lcom/sovereign/data/music/song/MusicSongState;Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;Lcom/sovereign/data/chess/match/domain/ChessMatchState$Bot;Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 30

    move/from16 v0, p19

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/sovereign/data/sessionend/SessionCompleteAnimation$Lottie;->getEntries()Lrbd;

    move-result-object v1

    sget-object v2, Le1x;->a:Ld1x;

    invoke-static {v1, v2}, Loe7;->L0(Ljava/util/Collection;Le1x;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/sessionend/SessionCompleteAnimation;

    move-object v15, v1

    goto :goto_0

    :cond_0
    move-object/from16 v15, p11

    :goto_0
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v17, v2

    goto :goto_1

    :cond_1
    move-object/from16 v17, p12

    :goto_1
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    move-object/from16 v18, v2

    goto :goto_2

    :cond_2
    move-object/from16 v18, p13

    :goto_2
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_3
    move/from16 v19, v1

    goto :goto_4

    :cond_3
    const/4 v1, 0x1

    goto :goto_3

    :goto_4
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move-object/from16 v21, v2

    goto :goto_5

    :cond_4
    move-object/from16 v21, p14

    :goto_5
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    sget-object v1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->f:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;

    move-object/from16 v24, v1

    goto :goto_6

    :cond_5
    move-object/from16 v24, p15

    :goto_6
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v25, v2

    goto :goto_7

    :cond_6
    move-object/from16 v25, p16

    :goto_7
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v26, v2

    goto :goto_8

    :cond_7
    move-object/from16 v26, p17

    :goto_8
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 v27, v2

    goto :goto_9

    :cond_8
    move-object/from16 v27, p18

    :goto_9
    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    invoke-direct/range {v2 .. v29}, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;-><init>(Ljava/time/Duration;IIIFLcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;ILjava/time/Duration;IZLjava/util/List;Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;Lcom/sovereign/data/sessionend/SessionCompleteAnimation;Ljava/lang/Boolean;Lcom/sovereign/data/music/song/MusicSongState;Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;ZZLcom/sovereign/data/chess/match/domain/ChessMatchState;Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/time/Duration;IIIFLcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;ILjava/time/Duration;IZLjava/util/List;Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;Lcom/sovereign/data/sessionend/SessionCompleteAnimation;Ljava/lang/Boolean;Lcom/sovereign/data/music/song/MusicSongState;Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;ZZLcom/sovereign/data/chess/match/domain/ChessMatchState;Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->a:Ljava/time/Duration;

    iput p2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->b:I

    iput p3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->c:I

    iput p4, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->d:I

    iput p5, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->e:F

    iput-object p6, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->f:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;

    iput p7, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->g:I

    iput-object p8, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->h:Ljava/time/Duration;

    iput p9, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->i:I

    iput-boolean p10, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->j:Z

    iput-object p11, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->k:Ljava/util/List;

    iput-object p12, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->l:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;

    iput-object p13, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->m:Lcom/sovereign/data/sessionend/SessionCompleteAnimation;

    iput-object p14, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->n:Ljava/lang/Boolean;

    iput-object p15, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->o:Lcom/sovereign/data/music/song/MusicSongState;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->p:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->q:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->s:Lcom/sovereign/data/chess/match/domain/ChessMatchState;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->t:Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->u:Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->v:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->w:Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->x:Ljava/lang/Integer;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->y:Ljava/lang/Integer;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->z:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->g:I

    return p0
.end method

.method public final b()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->a:Ljava/time/Duration;

    return-object p0
.end method

.method public final d()Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->l:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->h:Ljava/time/Duration;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->a:Ljava/time/Duration;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->a:Ljava/time/Duration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->b:I

    iget v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->c:I

    iget v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->d:I

    iget v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->e:F

    iget v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->f:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->f:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->g:I

    iget v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->h:Ljava/time/Duration;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->h:Ljava/time/Duration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->i:I

    iget v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->j:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->k:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->l:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->l:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->m:Lcom/sovereign/data/sessionend/SessionCompleteAnimation;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->m:Lcom/sovereign/data/sessionend/SessionCompleteAnimation;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->n:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->n:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->o:Lcom/sovereign/data/music/song/MusicSongState;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->o:Lcom/sovereign/data/music/song/MusicSongState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->p:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->p:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->q:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->r:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->s:Lcom/sovereign/data/chess/match/domain/ChessMatchState;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->s:Lcom/sovereign/data/chess/match/domain/ChessMatchState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->t:Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->t:Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->u:Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->u:Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->v:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->v:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->w:Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->w:Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->x:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->x:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->y:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->y:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->z:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->z:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->A:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->A:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final f()Lcom/sovereign/data/sessionend/SessionCompleteAnimation;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->m:Lcom/sovereign/data/sessionend/SessionCompleteAnimation;

    return-object p0
.end method

.method public final g()Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->f:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->a:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->e:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->f:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->g:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->h:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->i:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->j:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->k:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->l:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->m:Lcom/sovereign/data/sessionend/SessionCompleteAnimation;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->n:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->o:Lcom/sovereign/data/music/song/MusicSongState;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/data/music/song/MusicSongState;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->p:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->q:Z

    invoke-static {v3, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->r:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->s:Lcom/sovereign/data/chess/match/domain/ChessMatchState;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->t:Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->u:Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->v:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;

    invoke-virtual {v3}, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->w:Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->x:Ljava/lang/Integer;

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->y:Ljava/lang/Integer;

    if-nez v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->z:Ljava/lang/String;

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->A:Ljava/lang/String;

    if-nez p0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionCompleteModel(backgroundedDuration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->a:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseXP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bonusXP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storiesBonusChallengeXp="

    const-string v2, ", xpMultiplier="

    iget v3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->c:I

    iget v4, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sessionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->f:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accuracyAsPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lessonDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->h:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numOfWordsLearnedInSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLegendarySession="

    const-string v2, ", eligibleLessonAccolades="

    iget v3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->i:I

    iget-boolean v4, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->j:Z

    invoke-static {v3, v1, v2, v0, v4}, Loka0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lessonAccoladeAwarded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->l:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionCompleteAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->m:Lcom/sovereign/data/sessionend/SessionCompleteAnimation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFailedStreakExtension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->n:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", musicSongState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->o:Lcom/sovereign/data/music/song/MusicSongState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mathMatchState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->p:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isChess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isChessGameReview="

    const-string v2, ", chessMatchState="

    iget-boolean v3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->q:Z

    iget-boolean v4, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->s:Lcom/sovereign/data/chess/match/domain/ChessMatchState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chessMiniMatchState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->t:Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chessPvpAvatarInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->u:Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", comboRunState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->v:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unitCheckInEndState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->w:Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flashcardPracticeCorrectCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->x:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numOfWordsSpokenInSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTypeTrackingName="

    const-string v2, ", skillId="

    iget-object v3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->y:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->z:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->A:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->a:Ljava/time/Duration;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->e:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->f:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->h:Ljava/time/Duration;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->l:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->m:Lcom/sovereign/data/sessionend/SessionCompleteAnimation;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->n:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->o:Lcom/sovereign/data/music/song/MusicSongState;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->p:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->q:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->r:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->s:Lcom/sovereign/data/chess/match/domain/ChessMatchState;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->t:Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->u:Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->v:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->w:Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object p2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->x:Ljava/lang/Integer;

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-static {p1, v0, p2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_3
    iget-object p2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->y:Ljava/lang/Integer;

    if-nez p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-static {p1, v0, p2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_4
    iget-object p2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->z:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->A:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
