.class public final Lcom/sovereign/data/chess/match/domain/ChessBotMatch;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lw15;

.field public static final q:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

.field public final d:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

.field public final e:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

.field public final f:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final i:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final j:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

.field public final k:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public final l:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final m:Ljava/lang/Integer;

.field public final n:Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;

.field public final o:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lw15;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->Companion:Lw15;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsr4;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lsr4;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lsr4;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lsr4;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lsr4;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lsr4;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v7, Lsr4;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Lsr4;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v7, 0x10

    new-array v7, v7, [Lqvl;

    const/4 v9, 0x0

    const/4 v10, 0x0

    aput-object v10, v7, v9

    const/4 v9, 0x1

    aput-object v10, v7, v9

    const/4 v9, 0x2

    aput-object v10, v7, v9

    const/4 v9, 0x3

    aput-object v10, v7, v9

    const/4 v9, 0x4

    aput-object v10, v7, v9

    aput-object v10, v7, v2

    aput-object v10, v7, v4

    aput-object v1, v7, v6

    aput-object v3, v7, v8

    const/16 v1, 0x9

    aput-object v10, v7, v1

    const/16 v1, 0xa

    aput-object v10, v7, v1

    const/16 v1, 0xb

    aput-object v5, v7, v1

    const/16 v1, 0xc

    aput-object v10, v7, v1

    const/16 v1, 0xd

    aput-object v10, v7, v1

    const/16 v1, 0xe

    aput-object v0, v7, v1

    const/16 v0, 0xf

    aput-object v10, v7, v0

    sput-object v7, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->q:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Lcom/sovereign/data/chess/match/network/ChessMatchStatus;Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;Lcom/sovereign/core/pcollections/migration/PVector;Z)V
    .locals 2

    const v0, 0xffff

    and-int v1, p1, v0

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->c:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iput-object p5, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->d:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iput-object p6, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->e:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    iput-object p7, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->f:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iput-object p8, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p10, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p11, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->j:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    iput-object p12, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->k:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    iput-object p13, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->m:Ljava/lang/Integer;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->n:Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->p:Z

    return-void

    :cond_0
    sget-object p0, Lv15;->a:Lv15;

    invoke-virtual {p0}, Lv15;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Lcom/sovereign/data/chess/match/network/ChessMatchStatus;Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->c:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iput-object p4, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->d:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iput-object p5, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->e:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    iput-object p6, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->f:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iput-object p7, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p9, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p10, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->j:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    iput-object p11, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->k:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    iput-object p12, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p13, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->m:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->n:Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;

    iput-object p15, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->p:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->f:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->p:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->c:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->c:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->d:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->d:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->e:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->e:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->f:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->f:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->j:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->j:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->k:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->k:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->m:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->n:Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->n:Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->p:Z

    iget-boolean p1, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->p:Z

    if-eq p0, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->c:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->d:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->e:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->f:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->g:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->j:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->k:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->m:Ljava/lang/Integer;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->n:Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->p:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", opponentMove="

    const-string v1, ", instructorReaction="

    const-string v2, "ChessBotMatch(matchId="

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->c:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", matchEndReaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->d:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->e:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playerColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->f:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boardFen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", moveHistory="

    const-string v2, ", moveTimestamps="

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->g:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outcome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->j:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endCondition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->k:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offlineMoves="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eloRating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checkmateHelperModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->n:Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", illegalMoveContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isHardMatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->p:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
