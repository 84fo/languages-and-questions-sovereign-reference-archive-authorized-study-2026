.class public final Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;
.super Ljava/lang/Object;

# interfaces
.implements Lv35;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lr35;

.field public static final m:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Lcom/sovereign/data/chess/domain/ChessSpeechModel;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lcom/sovereign/data/chess/domain/ChessIndicatorType;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/Map;

.field public final j:I

.field public final k:Ljava/util/List;

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lr35;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->Companion:Lr35;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsr4;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lsr4;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lsr4;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lsr4;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lsr4;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lsr4;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v4, Lsr4;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lsr4;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v4

    new-instance v5, Lsr4;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, Lsr4;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v6, Lsr4;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Lsr4;-><init>(I)V

    invoke-static {v0, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v6

    new-instance v7, Lsr4;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Lsr4;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v7

    new-instance v8, Lsr4;

    const/16 v9, 0x14

    invoke-direct {v8, v9}, Lsr4;-><init>(I)V

    invoke-static {v0, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v8, 0xc

    new-array v8, v8, [Lqvl;

    const/4 v9, 0x0

    const/4 v10, 0x0

    aput-object v10, v8, v9

    const/4 v9, 0x1

    aput-object v1, v8, v9

    const/4 v1, 0x2

    aput-object v10, v8, v1

    const/4 v1, 0x3

    aput-object v2, v8, v1

    const/4 v1, 0x4

    aput-object v3, v8, v1

    const/4 v1, 0x5

    aput-object v4, v8, v1

    const/4 v1, 0x6

    aput-object v5, v8, v1

    const/4 v1, 0x7

    aput-object v6, v8, v1

    const/16 v1, 0x8

    aput-object v7, v8, v1

    const/16 v1, 0x9

    aput-object v10, v8, v1

    const/16 v1, 0xa

    aput-object v0, v8, v1

    const/16 v0, 0xb

    aput-object v10, v8, v0

    sput-object v8, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->m:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lcom/sovereign/data/chess/domain/ChessSpeechModel;Ljava/util/List;Ljava/util/List;Lcom/sovereign/data/chess/domain/ChessIndicatorType;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILjava/util/List;Z)V
    .locals 2

    and-int/lit16 v0, p1, 0xfff

    const/16 v1, 0xfff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->c:Lcom/sovereign/data/chess/domain/ChessSpeechModel;

    iput-object p5, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->e:Ljava/util/List;

    iput-object p7, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->f:Lcom/sovereign/data/chess/domain/ChessIndicatorType;

    iput-object p8, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->g:Ljava/util/List;

    iput-object p9, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->h:Ljava/util/Map;

    iput-object p10, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->i:Ljava/util/Map;

    iput p11, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->j:I

    iput-object p12, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->k:Ljava/util/List;

    iput-boolean p13, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->l:Z

    return-void

    :cond_0
    sget-object p0, Lq35;->a:Lq35;

    invoke-virtual {p0}, Lq35;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/sovereign/data/chess/domain/ChessSpeechModel;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/sovereign/data/chess/domain/ChessIndicatorType;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;ILjava/util/List;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->c:Lcom/sovereign/data/chess/domain/ChessSpeechModel;

    iput-object p4, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->f:Lcom/sovereign/data/chess/domain/ChessIndicatorType;

    iput-object p7, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->h:Ljava/util/Map;

    iput-object p9, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->i:Ljava/util/Map;

    iput p10, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->j:I

    iput-object p11, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->k:Ljava/util/List;

    iput-boolean p12, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/sovereign/data/chess/domain/ChessSpeechModel;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Lcom/sovereign/data/chess/domain/ChessIndicatorType;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->c:Lcom/sovereign/data/chess/domain/ChessSpeechModel;

    iget-object v3, p1, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->c:Lcom/sovereign/data/chess/domain/ChessSpeechModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->f:Lcom/sovereign/data/chess/domain/ChessIndicatorType;

    iget-object v3, p1, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->f:Lcom/sovereign/data/chess/domain/ChessIndicatorType;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->h:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->h:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->i:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->i:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->j:I

    iget v3, p1, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->k:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean p0, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->l:Z

    iget-boolean p1, p1, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->l:Z

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->c:Lcom/sovereign/data/chess/domain/ChessSpeechModel;

    invoke-virtual {v2}, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->d:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->f:Lcom/sovereign/data/chess/domain/ChessIndicatorType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->g:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->h:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lmd40;->b(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->i:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lmd40;->b(Ljava/util/Map;II)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->j:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->k:Ljava/util/List;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailyPuzzle(fen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", arrows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chessSpeechBubbleModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->c:Lcom/sovereign/data/chess/domain/ChessSpeechModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", correctMoves="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", incorrectMoves="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chessIndicatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->f:Lcom/sovereign/data/chess/domain/ChessIndicatorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enemyMoves="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moveEvaluationsForPositions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", incorrectHighlights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", puzzleRating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", moveAttemptCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSolved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/data/chess/domain/ChessChallengeContent$DailyPuzzle;->l:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
