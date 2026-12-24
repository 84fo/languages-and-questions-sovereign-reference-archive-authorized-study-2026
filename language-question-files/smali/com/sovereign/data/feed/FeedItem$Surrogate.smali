.class final Lcom/sovereign/data/feed/FeedItem$Surrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/feed/FeedItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Surrogate"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/feed/j;

.field public static final i0:[Lqvl;


# instance fields
.field public final A:Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;

.field public final B:Ljava/lang/Boolean;

.field public final C:Ljava/lang/Boolean;

.field public final D:Lcom/sovereign/data/feed/SuggestionScores;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/Integer;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final N:Ljava/lang/String;

.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public final Q:Ljava/lang/String;

.field public final R:Ljava/lang/String;

.field public final S:Ljava/lang/String;

.field public final T:Ljava/lang/String;

.field public final U:Ljava/lang/Long;

.field public final V:Ljava/lang/Long;

.field public final W:Lcom/sovereign/data/feed/GiftCardAssets;

.field public final X:Lcom/sovereign/data/feed/GiftCardAssets;

.field public final Y:Lcom/sovereign/data/feed/GiftCardAssets;

.field public final Z:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final a0:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final b0:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final c0:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final d0:Ljava/lang/String;

.field public final e:Ljava/lang/Long;

.field public final e0:Ljava/lang/String;

.field public final f:Ljava/lang/Boolean;

.field public final f0:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final g0:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final h0:Ljava/lang/String;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/String;

.field public final t:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final u:Ljava/lang/String;

.field public final v:Lcom/sovereign/data/feed/KudosShareCard;

.field public final w:Lcom/sovereign/data/feed/FeedCommentPreview;

.field public final x:Lcom/sovereign/data/feed/AvatarTapAction;

.field public final y:Ljava/lang/Integer;

.field public final z:Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/feed/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Companion:Lcom/sovereign/data/feed/j;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/data/feed/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/sovereign/data/feed/c;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lcom/sovereign/data/feed/c;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/sovereign/data/feed/c;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0x3c

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v3, v5

    aput-object v6, v3, v2

    aput-object v6, v3, v4

    const/4 v2, 0x3

    aput-object v6, v3, v2

    const/4 v2, 0x4

    aput-object v6, v3, v2

    const/4 v2, 0x5

    aput-object v6, v3, v2

    const/4 v2, 0x6

    aput-object v6, v3, v2

    const/4 v2, 0x7

    aput-object v6, v3, v2

    const/16 v2, 0x8

    aput-object v6, v3, v2

    const/16 v2, 0x9

    aput-object v6, v3, v2

    const/16 v2, 0xa

    aput-object v6, v3, v2

    const/16 v2, 0xb

    aput-object v6, v3, v2

    const/16 v2, 0xc

    aput-object v1, v3, v2

    const/16 v1, 0xd

    aput-object v6, v3, v1

    const/16 v1, 0xe

    aput-object v6, v3, v1

    const/16 v1, 0xf

    aput-object v6, v3, v1

    const/16 v1, 0x10

    aput-object v6, v3, v1

    const/16 v1, 0x11

    aput-object v6, v3, v1

    const/16 v1, 0x12

    aput-object v6, v3, v1

    const/16 v1, 0x13

    aput-object v0, v3, v1

    const/16 v0, 0x14

    aput-object v6, v3, v0

    const/16 v0, 0x15

    aput-object v6, v3, v0

    const/16 v0, 0x16

    aput-object v6, v3, v0

    const/16 v0, 0x17

    aput-object v6, v3, v0

    const/16 v0, 0x18

    aput-object v6, v3, v0

    const/16 v0, 0x19

    aput-object v6, v3, v0

    const/16 v0, 0x1a

    aput-object v6, v3, v0

    const/16 v0, 0x1b

    aput-object v6, v3, v0

    const/16 v0, 0x1c

    aput-object v6, v3, v0

    const/16 v0, 0x1d

    aput-object v6, v3, v0

    const/16 v0, 0x1e

    aput-object v6, v3, v0

    const/16 v0, 0x1f

    aput-object v6, v3, v0

    const/16 v0, 0x20

    aput-object v6, v3, v0

    const/16 v0, 0x21

    aput-object v6, v3, v0

    const/16 v0, 0x22

    aput-object v6, v3, v0

    const/16 v0, 0x23

    aput-object v6, v3, v0

    const/16 v0, 0x24

    aput-object v6, v3, v0

    const/16 v0, 0x25

    aput-object v6, v3, v0

    const/16 v0, 0x26

    aput-object v6, v3, v0

    const/16 v0, 0x27

    aput-object v6, v3, v0

    const/16 v0, 0x28

    aput-object v6, v3, v0

    const/16 v0, 0x29

    aput-object v6, v3, v0

    const/16 v0, 0x2a

    aput-object v6, v3, v0

    const/16 v0, 0x2b

    aput-object v6, v3, v0

    const/16 v0, 0x2c

    aput-object v6, v3, v0

    const/16 v0, 0x2d

    aput-object v6, v3, v0

    const/16 v0, 0x2e

    aput-object v6, v3, v0

    const/16 v0, 0x2f

    aput-object v6, v3, v0

    const/16 v0, 0x30

    aput-object v6, v3, v0

    const/16 v0, 0x31

    aput-object v6, v3, v0

    const/16 v0, 0x32

    aput-object v6, v3, v0

    const/16 v0, 0x33

    aput-object v6, v3, v0

    const/16 v0, 0x34

    aput-object v6, v3, v0

    const/16 v0, 0x35

    aput-object v6, v3, v0

    const/16 v0, 0x36

    aput-object v6, v3, v0

    const/16 v0, 0x37

    aput-object v6, v3, v0

    const/16 v0, 0x38

    aput-object v6, v3, v0

    const/16 v0, 0x39

    aput-object v6, v3, v0

    const/16 v0, 0x3a

    aput-object v6, v3, v0

    const/16 v0, 0x3b

    aput-object v6, v3, v0

    sput-object v3, Lcom/sovereign/data/feed/FeedItem$Surrogate;->i0:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShareCard;Lcom/sovereign/data/feed/FeedCommentPreview;Lcom/sovereign/data/feed/AvatarTapAction;Ljava/lang/Integer;Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-nez v3, :cond_1

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p4

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v3, v1, 0x4

    if-nez v3, :cond_2

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p5

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v3, v1, 0x8

    if-nez v3, :cond_3

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v3, p6

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v3, v1, 0x10

    if-nez v3, :cond_4

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v3, p7

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e:Ljava/lang/Long;

    :goto_4
    and-int/lit8 v3, v1, 0x20

    if-nez v3, :cond_5

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v3, p8

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f:Ljava/lang/Boolean;

    :goto_5
    and-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_6

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v3, p9

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 v3, v1, 0x80

    if-nez v3, :cond_7

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v3, p10

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 v3, v1, 0x100

    if-nez v3, :cond_8

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->i:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v3, p11

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->i:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 v3, v1, 0x200

    if-nez v3, :cond_9

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->j:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v3, p12

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->j:Ljava/lang/String;

    :goto_9
    and-int/lit16 v3, v1, 0x400

    if-nez v3, :cond_a

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->k:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v3, p13

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->k:Ljava/lang/Long;

    :goto_a
    and-int/lit16 v3, v1, 0x800

    if-nez v3, :cond_b

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->l:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v3, p14

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->l:Ljava/lang/String;

    :goto_b
    and-int/lit16 v3, v1, 0x1000

    if-nez v3, :cond_c

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_c

    :cond_c
    move-object/from16 v3, p15

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_c
    and-int/lit16 v3, v1, 0x2000

    if-nez v3, :cond_d

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->n:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p16

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->n:Ljava/lang/String;

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-nez v3, :cond_e

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->o:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p17

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->o:Ljava/lang/String;

    :goto_e
    const v3, 0x8000

    and-int v5, v1, v3

    if-nez v5, :cond_f

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->p:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v5, p18

    iput-object v5, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->p:Ljava/lang/String;

    :goto_f
    const/high16 v5, 0x10000

    and-int v6, v1, v5

    if-nez v6, :cond_10

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->q:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v6, p19

    iput-object v6, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->q:Ljava/lang/String;

    :goto_10
    const/high16 v6, 0x20000

    and-int v7, v1, v6

    if-nez v7, :cond_11

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->r:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v7, p20

    iput-object v7, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->r:Ljava/lang/Integer;

    :goto_11
    const/high16 v7, 0x40000

    and-int v8, v1, v7

    if-nez v8, :cond_12

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->s:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v8, p21

    iput-object v8, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->s:Ljava/lang/String;

    :goto_12
    const/high16 v8, 0x80000

    and-int v9, v1, v8

    if-nez v9, :cond_13

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_13

    :cond_13
    move-object/from16 v9, p22

    iput-object v9, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_13
    const/high16 v9, 0x100000

    and-int v10, v1, v9

    if-nez v10, :cond_14

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->u:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v10, p23

    iput-object v10, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->u:Ljava/lang/String;

    :goto_14
    const/high16 v10, 0x200000

    and-int v11, v1, v10

    if-nez v11, :cond_15

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->v:Lcom/sovereign/data/feed/KudosShareCard;

    goto :goto_15

    :cond_15
    move-object/from16 v11, p24

    iput-object v11, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->v:Lcom/sovereign/data/feed/KudosShareCard;

    :goto_15
    const/high16 v11, 0x400000

    and-int v12, v1, v11

    if-nez v12, :cond_16

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->w:Lcom/sovereign/data/feed/FeedCommentPreview;

    goto :goto_16

    :cond_16
    move-object/from16 v12, p25

    iput-object v12, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->w:Lcom/sovereign/data/feed/FeedCommentPreview;

    :goto_16
    const/high16 v12, 0x800000

    and-int v13, v1, v12

    if-nez v13, :cond_17

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->x:Lcom/sovereign/data/feed/AvatarTapAction;

    goto :goto_17

    :cond_17
    move-object/from16 v13, p26

    iput-object v13, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->x:Lcom/sovereign/data/feed/AvatarTapAction;

    :goto_17
    const/high16 v13, 0x1000000

    and-int v14, v1, v13

    if-nez v14, :cond_18

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->y:Ljava/lang/Integer;

    goto :goto_18

    :cond_18
    move-object/from16 v14, p27

    iput-object v14, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->y:Ljava/lang/Integer;

    :goto_18
    const/high16 v14, 0x2000000

    and-int v15, v1, v14

    if-nez v15, :cond_19

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->z:Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;

    goto :goto_19

    :cond_19
    move-object/from16 v15, p28

    iput-object v15, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->z:Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;

    :goto_19
    const/high16 v15, 0x4000000

    and-int v16, v1, v15

    if-nez v16, :cond_1a

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->A:Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;

    move/from16 p3, v3

    goto :goto_1a

    :cond_1a
    move/from16 p3, v3

    move-object/from16 v3, p29

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->A:Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;

    :goto_1a
    const/high16 v3, 0x8000000

    and-int v16, v1, v3

    if-nez v16, :cond_1b

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->B:Ljava/lang/Boolean;

    move/from16 p4, v3

    goto :goto_1b

    :cond_1b
    move/from16 p4, v3

    move-object/from16 v3, p30

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->B:Ljava/lang/Boolean;

    :goto_1b
    const/high16 v3, 0x10000000

    and-int/2addr v3, v1

    if-nez v3, :cond_1c

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->C:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_1c
    move-object/from16 v3, p31

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->C:Ljava/lang/Boolean;

    :goto_1c
    const/high16 v3, 0x20000000

    and-int/2addr v3, v1

    if-nez v3, :cond_1d

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->D:Lcom/sovereign/data/feed/SuggestionScores;

    goto :goto_1d

    :cond_1d
    move-object/from16 v3, p32

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->D:Lcom/sovereign/data/feed/SuggestionScores;

    :goto_1d
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-nez v3, :cond_1e

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->E:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v3, p33

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->E:Ljava/lang/String;

    :goto_1e
    const/high16 v3, -0x80000000

    and-int/2addr v1, v3

    if-nez v1, :cond_1f

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->F:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->F:Ljava/lang/String;

    :goto_1f
    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_20

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->G:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->G:Ljava/lang/String;

    :goto_20
    and-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_21

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->H:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->H:Ljava/lang/String;

    :goto_21
    and-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_22

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->I:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->I:Ljava/lang/String;

    :goto_22
    and-int/lit8 v1, v2, 0x8

    if-nez v1, :cond_23

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->J:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->J:Ljava/lang/String;

    :goto_23
    and-int/lit8 v1, v2, 0x10

    if-nez v1, :cond_24

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->K:Ljava/lang/Integer;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->K:Ljava/lang/Integer;

    :goto_24
    and-int/lit8 v1, v2, 0x20

    if-nez v1, :cond_25

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->L:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->L:Ljava/lang/String;

    :goto_25
    and-int/lit8 v1, v2, 0x40

    if-nez v1, :cond_26

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->M:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->M:Ljava/lang/String;

    :goto_26
    and-int/lit16 v1, v2, 0x80

    if-nez v1, :cond_27

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->N:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->N:Ljava/lang/String;

    :goto_27
    and-int/lit16 v1, v2, 0x100

    if-nez v1, :cond_28

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->O:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->O:Ljava/lang/String;

    :goto_28
    and-int/lit16 v1, v2, 0x200

    if-nez v1, :cond_29

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->P:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->P:Ljava/lang/String;

    :goto_29
    and-int/lit16 v1, v2, 0x400

    if-nez v1, :cond_2a

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Q:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Q:Ljava/lang/String;

    :goto_2a
    and-int/lit16 v1, v2, 0x800

    if-nez v1, :cond_2b

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->R:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->R:Ljava/lang/String;

    :goto_2b
    and-int/lit16 v1, v2, 0x1000

    if-nez v1, :cond_2c

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->S:Ljava/lang/String;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->S:Ljava/lang/String;

    :goto_2c
    and-int/lit16 v1, v2, 0x2000

    if-nez v1, :cond_2d

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->T:Ljava/lang/String;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p48

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->T:Ljava/lang/String;

    :goto_2d
    and-int/lit16 v1, v2, 0x4000

    if-nez v1, :cond_2e

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->U:Ljava/lang/Long;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p49

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->U:Ljava/lang/Long;

    :goto_2e
    and-int v1, v2, p3

    if-nez v1, :cond_2f

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->V:Ljava/lang/Long;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->V:Ljava/lang/Long;

    :goto_2f
    and-int v1, v2, v5

    if-nez v1, :cond_30

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->W:Lcom/sovereign/data/feed/GiftCardAssets;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p51

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->W:Lcom/sovereign/data/feed/GiftCardAssets;

    :goto_30
    and-int v1, v2, v6

    if-nez v1, :cond_31

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->X:Lcom/sovereign/data/feed/GiftCardAssets;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->X:Lcom/sovereign/data/feed/GiftCardAssets;

    :goto_31
    and-int v1, v2, v7

    if-nez v1, :cond_32

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Y:Lcom/sovereign/data/feed/GiftCardAssets;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Y:Lcom/sovereign/data/feed/GiftCardAssets;

    :goto_32
    and-int v1, v2, v8

    if-nez v1, :cond_33

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Z:Ljava/lang/String;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p54

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Z:Ljava/lang/String;

    :goto_33
    and-int v1, v2, v9

    if-nez v1, :cond_34

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a0:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a0:Ljava/lang/String;

    :goto_34
    and-int v1, v2, v10

    if-nez v1, :cond_35

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b0:Ljava/lang/String;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p56

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b0:Ljava/lang/String;

    :goto_35
    and-int v1, v2, v11

    if-nez v1, :cond_36

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c0:Ljava/lang/String;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p57

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c0:Ljava/lang/String;

    :goto_36
    and-int v1, v2, v12

    if-nez v1, :cond_37

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d0:Ljava/lang/String;

    goto :goto_37

    :cond_37
    move-object/from16 v1, p58

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d0:Ljava/lang/String;

    :goto_37
    and-int v1, v2, v13

    if-nez v1, :cond_38

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e0:Ljava/lang/String;

    goto :goto_38

    :cond_38
    move-object/from16 v1, p59

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e0:Ljava/lang/String;

    :goto_38
    and-int v1, v2, v14

    if-nez v1, :cond_39

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f0:Ljava/lang/String;

    goto :goto_39

    :cond_39
    move-object/from16 v1, p60

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f0:Ljava/lang/String;

    :goto_39
    and-int v1, v2, v15

    if-nez v1, :cond_3a

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g0:Ljava/lang/String;

    goto :goto_3a

    :cond_3a
    move-object/from16 v1, p61

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g0:Ljava/lang/String;

    :goto_3a
    and-int v1, v2, p4

    if-nez v1, :cond_3b

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h0:Ljava/lang/String;

    return-void

    :cond_3b
    move-object/from16 v1, p62

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShareCard;Lcom/sovereign/data/feed/FeedCommentPreview;Lcom/sovereign/data/feed/AvatarTapAction;Ljava/lang/Integer;Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 63

    move-object/from16 v0, p0

    move/from16 v1, p60

    move/from16 v2, p61

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v4, p13

    :goto_c
    move-object/from16 p1, v4

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v4, p14

    :goto_d
    move-object/from16 p2, v4

    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v4, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    const/4 v1, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p60, v17

    if-eqz v18, :cond_10

    const/16 v19, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v19, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v20, p60, v18

    if-eqz v20, :cond_11

    const/16 v21, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v21, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v22, p60, v20

    if-eqz v22, :cond_12

    const/16 v23, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v23, p19

    :goto_12
    const/high16 v22, 0x80000

    and-int v24, p60, v22

    if-eqz v24, :cond_13

    const/16 v25, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v25, p20

    :goto_13
    const/high16 v24, 0x100000

    and-int v24, p60, v24

    if-eqz v24, :cond_14

    const/16 v26, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v26, p21

    :goto_14
    const/high16 v24, 0x200000

    and-int v27, p60, v24

    if-eqz v27, :cond_15

    const/16 v28, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v28, p22

    :goto_15
    const/high16 v27, 0x400000

    and-int v29, p60, v27

    if-eqz v29, :cond_16

    const/16 v30, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v30, p23

    :goto_16
    const/high16 v29, 0x800000

    and-int v31, p60, v29

    if-eqz v31, :cond_17

    const/16 v32, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v32, p24

    :goto_17
    const/high16 v31, 0x1000000

    and-int v33, p60, v31

    if-eqz v33, :cond_18

    const/16 v34, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v34, p25

    :goto_18
    const/high16 v33, 0x2000000

    and-int v35, p60, v33

    if-eqz v35, :cond_19

    const/16 v36, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v36, p26

    :goto_19
    const/high16 v35, 0x4000000

    and-int v37, p60, v35

    if-eqz v37, :cond_1a

    const/16 v38, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v38, p27

    :goto_1a
    const/high16 v37, 0x8000000

    and-int v39, p60, v37

    if-eqz v39, :cond_1b

    const/16 v40, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v40, p28

    :goto_1b
    const/high16 v39, 0x10000000

    and-int v39, p60, v39

    if-eqz v39, :cond_1c

    const/16 v41, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v41, p29

    :goto_1c
    const/high16 v39, 0x20000000

    and-int v39, p60, v39

    if-eqz v39, :cond_1d

    const/16 v42, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v42, p30

    :goto_1d
    const/high16 v39, 0x40000000    # 2.0f

    and-int v39, p60, v39

    if-eqz v39, :cond_1e

    const/16 v43, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v43, p31

    :goto_1e
    const/high16 v39, -0x80000000

    and-int v39, p60, v39

    if-eqz v39, :cond_1f

    const/16 v44, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v44, p32

    :goto_1f
    and-int/lit8 v39, v2, 0x1

    if-eqz v39, :cond_20

    const/16 v45, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v45, p33

    :goto_20
    and-int/lit8 v39, v2, 0x2

    if-eqz v39, :cond_21

    const/16 v46, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v46, p34

    :goto_21
    and-int/lit8 v39, v2, 0x4

    if-eqz v39, :cond_22

    const/16 v47, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v47, p35

    :goto_22
    and-int/lit8 v39, v2, 0x8

    if-eqz v39, :cond_23

    const/16 v48, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v48, p36

    :goto_23
    and-int/lit8 v39, v2, 0x10

    if-eqz v39, :cond_24

    const/16 v49, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v49, p37

    :goto_24
    and-int/lit8 v39, v2, 0x20

    if-eqz v39, :cond_25

    const/16 v50, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v50, p38

    :goto_25
    and-int/lit8 v39, v2, 0x40

    if-eqz v39, :cond_26

    const/16 v51, 0x0

    goto :goto_26

    :cond_26
    move-object/from16 v51, p39

    :goto_26
    move-object/from16 v39, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    const/4 v1, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p3, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p4, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p5, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p6, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    const/4 v1, 0x0

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p7, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p8, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    const/4 v1, 0x0

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p9, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    const/4 v1, 0x0

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    if-eqz v16, :cond_2f

    const/4 v2, 0x0

    goto :goto_2f

    :cond_2f
    move-object/from16 v2, p48

    :goto_2f
    and-int v16, p61, v17

    if-eqz v16, :cond_30

    const/16 v52, 0x0

    goto :goto_30

    :cond_30
    move-object/from16 v52, p49

    :goto_30
    and-int v16, p61, v18

    if-eqz v16, :cond_31

    const/16 v53, 0x0

    goto :goto_31

    :cond_31
    move-object/from16 v53, p50

    :goto_31
    and-int v16, p61, v20

    if-eqz v16, :cond_32

    const/16 v54, 0x0

    goto :goto_32

    :cond_32
    move-object/from16 v54, p51

    :goto_32
    and-int v16, p61, v22

    if-eqz v16, :cond_33

    const/16 v55, 0x0

    goto :goto_33

    :cond_33
    move-object/from16 v55, p52

    :goto_33
    and-int v16, p61, v24

    if-eqz v16, :cond_34

    const/16 v56, 0x0

    goto :goto_34

    :cond_34
    move-object/from16 v56, p53

    :goto_34
    and-int v16, p61, v27

    if-eqz v16, :cond_35

    const/16 v57, 0x0

    goto :goto_35

    :cond_35
    move-object/from16 v57, p54

    :goto_35
    and-int v16, p61, v29

    if-eqz v16, :cond_36

    const/16 v58, 0x0

    goto :goto_36

    :cond_36
    move-object/from16 v58, p55

    :goto_36
    and-int v16, p61, v31

    if-eqz v16, :cond_37

    const/16 v59, 0x0

    goto :goto_37

    :cond_37
    move-object/from16 v59, p56

    :goto_37
    and-int v16, p61, v33

    if-eqz v16, :cond_38

    const/16 v60, 0x0

    goto :goto_38

    :cond_38
    move-object/from16 v60, p57

    :goto_38
    and-int v16, p61, v35

    if-eqz v16, :cond_39

    const/16 v61, 0x0

    goto :goto_39

    :cond_39
    move-object/from16 v61, p58

    :goto_39
    and-int v16, p61, v37

    if-eqz v16, :cond_3a

    const/16 v62, 0x0

    goto :goto_3a

    :cond_3a
    move-object/from16 v62, p59

    :goto_3a
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    iput-object v5, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b:Ljava/lang/String;

    iput-object v6, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c:Ljava/lang/String;

    iput-object v7, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d:Ljava/lang/String;

    iput-object v8, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e:Ljava/lang/Long;

    iput-object v9, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f:Ljava/lang/Boolean;

    iput-object v10, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g:Ljava/lang/String;

    iput-object v11, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h:Ljava/lang/String;

    iput-object v12, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->i:Ljava/lang/Boolean;

    iput-object v13, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->j:Ljava/lang/String;

    iput-object v14, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->k:Ljava/lang/Long;

    iput-object v15, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->l:Ljava/lang/String;

    move-object/from16 v3, p1

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v3, p2

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->n:Ljava/lang/String;

    iput-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->o:Ljava/lang/String;

    move-object/from16 v3, v39

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->p:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->q:Ljava/lang/String;

    move-object/from16 v3, v21

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->r:Ljava/lang/Integer;

    move-object/from16 v3, v23

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->s:Ljava/lang/String;

    move-object/from16 v3, v25

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v3, v26

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->u:Ljava/lang/String;

    move-object/from16 v3, v28

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->v:Lcom/sovereign/data/feed/KudosShareCard;

    move-object/from16 v3, v30

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->w:Lcom/sovereign/data/feed/FeedCommentPreview;

    move-object/from16 v3, v32

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->x:Lcom/sovereign/data/feed/AvatarTapAction;

    move-object/from16 v3, v34

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->y:Ljava/lang/Integer;

    move-object/from16 v3, v36

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->z:Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;

    move-object/from16 v3, v38

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->A:Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;

    move-object/from16 v3, v40

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->B:Ljava/lang/Boolean;

    move-object/from16 v3, v41

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->C:Ljava/lang/Boolean;

    move-object/from16 v3, v42

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->D:Lcom/sovereign/data/feed/SuggestionScores;

    move-object/from16 v3, v43

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->E:Ljava/lang/String;

    move-object/from16 v3, v44

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->F:Ljava/lang/String;

    move-object/from16 v3, v45

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->G:Ljava/lang/String;

    move-object/from16 v3, v46

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->H:Ljava/lang/String;

    move-object/from16 v3, v47

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->I:Ljava/lang/String;

    move-object/from16 v3, v48

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->J:Ljava/lang/String;

    move-object/from16 v3, v49

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->K:Ljava/lang/Integer;

    move-object/from16 v3, v50

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->L:Ljava/lang/String;

    move-object/from16 v3, v51

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->M:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->N:Ljava/lang/String;

    move-object/from16 v3, p4

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->O:Ljava/lang/String;

    move-object/from16 v3, p5

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->P:Ljava/lang/String;

    move-object/from16 v3, p6

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Q:Ljava/lang/String;

    move-object/from16 v3, p7

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->R:Ljava/lang/String;

    move-object/from16 v3, p8

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->S:Ljava/lang/String;

    move-object/from16 v3, p9

    iput-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->T:Ljava/lang/String;

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->U:Ljava/lang/Long;

    iput-object v2, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->V:Ljava/lang/Long;

    move-object/from16 v1, v52

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->W:Lcom/sovereign/data/feed/GiftCardAssets;

    move-object/from16 v1, v53

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->X:Lcom/sovereign/data/feed/GiftCardAssets;

    move-object/from16 v1, v54

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Y:Lcom/sovereign/data/feed/GiftCardAssets;

    move-object/from16 v1, v55

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Z:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a0:Ljava/lang/String;

    move-object/from16 v1, v56

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b0:Ljava/lang/String;

    move-object/from16 v1, v57

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c0:Ljava/lang/String;

    move-object/from16 v1, v58

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d0:Ljava/lang/String;

    move-object/from16 v1, v59

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e0:Ljava/lang/String;

    move-object/from16 v1, v60

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f0:Ljava/lang/String;

    move-object/from16 v1, v61

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g0:Ljava/lang/String;

    move-object/from16 v1, v62

    iput-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->i:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->i:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->k:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->k:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->r:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->r:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->u:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->v:Lcom/sovereign/data/feed/KudosShareCard;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->v:Lcom/sovereign/data/feed/KudosShareCard;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->w:Lcom/sovereign/data/feed/FeedCommentPreview;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->w:Lcom/sovereign/data/feed/FeedCommentPreview;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->x:Lcom/sovereign/data/feed/AvatarTapAction;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->x:Lcom/sovereign/data/feed/AvatarTapAction;

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->y:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->y:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->z:Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->z:Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->A:Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->A:Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->B:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->B:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->C:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->C:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->D:Lcom/sovereign/data/feed/SuggestionScores;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->D:Lcom/sovereign/data/feed/SuggestionScores;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->E:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->E:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->F:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->F:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->G:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->G:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->H:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->H:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->I:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->I:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->J:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->J:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->K:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->K:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->L:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->L:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->M:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->M:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->N:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->N:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->O:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->O:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->P:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->P:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Q:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Q:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->R:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->R:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->S:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->S:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->T:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->T:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->U:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->U:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->V:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->V:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->W:Lcom/sovereign/data/feed/GiftCardAssets;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->W:Lcom/sovereign/data/feed/GiftCardAssets;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->X:Lcom/sovereign/data/feed/GiftCardAssets;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->X:Lcom/sovereign/data/feed/GiftCardAssets;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Y:Lcom/sovereign/data/feed/GiftCardAssets;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Y:Lcom/sovereign/data/feed/GiftCardAssets;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Z:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Z:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a0:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a0:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b0:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b0:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c0:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c0:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d0:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d0:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e0:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e0:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f0:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f0:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g0:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g0:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    return v2

    :cond_3c
    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h0:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h0:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    return v2

    :cond_3d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->i:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->j:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->k:Ljava/lang/Long;

    if-nez v2, :cond_a

    move v2, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->l:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_c

    move v2, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->n:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->o:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->p:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v0

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->q:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v0

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->r:Ljava/lang/Integer;

    if-nez v2, :cond_11

    move v2, v0

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->s:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v0

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v2, :cond_13

    move v2, v0

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->u:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v0

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->v:Lcom/sovereign/data/feed/KudosShareCard;

    if-nez v2, :cond_15

    move v2, v0

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Lcom/sovereign/data/feed/KudosShareCard;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->w:Lcom/sovereign/data/feed/FeedCommentPreview;

    if-nez v2, :cond_16

    move v2, v0

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Lcom/sovereign/data/feed/FeedCommentPreview;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->x:Lcom/sovereign/data/feed/AvatarTapAction;

    if-nez v2, :cond_17

    move v2, v0

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->y:Ljava/lang/Integer;

    if-nez v2, :cond_18

    move v2, v0

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->z:Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;

    if-nez v2, :cond_19

    move v2, v0

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->A:Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;

    if-nez v2, :cond_1a

    move v2, v0

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->B:Ljava/lang/Boolean;

    if-nez v2, :cond_1b

    move v2, v0

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->C:Ljava/lang/Boolean;

    if-nez v2, :cond_1c

    move v2, v0

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->D:Lcom/sovereign/data/feed/SuggestionScores;

    if-nez v2, :cond_1d

    move v2, v0

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Lcom/sovereign/data/feed/SuggestionScores;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->E:Ljava/lang/String;

    if-nez v2, :cond_1e

    move v2, v0

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->F:Ljava/lang/String;

    if-nez v2, :cond_1f

    move v2, v0

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->G:Ljava/lang/String;

    if-nez v2, :cond_20

    move v2, v0

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->H:Ljava/lang/String;

    if-nez v2, :cond_21

    move v2, v0

    goto :goto_21

    :cond_21
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_21
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->I:Ljava/lang/String;

    if-nez v2, :cond_22

    move v2, v0

    goto :goto_22

    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_22
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->J:Ljava/lang/String;

    if-nez v2, :cond_23

    move v2, v0

    goto :goto_23

    :cond_23
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_23
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->K:Ljava/lang/Integer;

    if-nez v2, :cond_24

    move v2, v0

    goto :goto_24

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->L:Ljava/lang/String;

    if-nez v2, :cond_25

    move v2, v0

    goto :goto_25

    :cond_25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_25
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->M:Ljava/lang/String;

    if-nez v2, :cond_26

    move v2, v0

    goto :goto_26

    :cond_26
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->N:Ljava/lang/String;

    if-nez v2, :cond_27

    move v2, v0

    goto :goto_27

    :cond_27
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_27
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->O:Ljava/lang/String;

    if-nez v2, :cond_28

    move v2, v0

    goto :goto_28

    :cond_28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->P:Ljava/lang/String;

    if-nez v2, :cond_29

    move v2, v0

    goto :goto_29

    :cond_29
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_29
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Q:Ljava/lang/String;

    if-nez v2, :cond_2a

    move v2, v0

    goto :goto_2a

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->R:Ljava/lang/String;

    if-nez v2, :cond_2b

    move v2, v0

    goto :goto_2b

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->S:Ljava/lang/String;

    if-nez v2, :cond_2c

    move v2, v0

    goto :goto_2c

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->T:Ljava/lang/String;

    if-nez v2, :cond_2d

    move v2, v0

    goto :goto_2d

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->U:Ljava/lang/Long;

    if-nez v2, :cond_2e

    move v2, v0

    goto :goto_2e

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->V:Ljava/lang/Long;

    if-nez v2, :cond_2f

    move v2, v0

    goto :goto_2f

    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2f
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->W:Lcom/sovereign/data/feed/GiftCardAssets;

    if-nez v2, :cond_30

    move v2, v0

    goto :goto_30

    :cond_30
    invoke-virtual {v2}, Lcom/sovereign/data/feed/GiftCardAssets;->hashCode()I

    move-result v2

    :goto_30
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->X:Lcom/sovereign/data/feed/GiftCardAssets;

    if-nez v2, :cond_31

    move v2, v0

    goto :goto_31

    :cond_31
    invoke-virtual {v2}, Lcom/sovereign/data/feed/GiftCardAssets;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Y:Lcom/sovereign/data/feed/GiftCardAssets;

    if-nez v2, :cond_32

    move v2, v0

    goto :goto_32

    :cond_32
    invoke-virtual {v2}, Lcom/sovereign/data/feed/GiftCardAssets;->hashCode()I

    move-result v2

    :goto_32
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Z:Ljava/lang/String;

    if-nez v2, :cond_33

    move v2, v0

    goto :goto_33

    :cond_33
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_33
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a0:Ljava/lang/String;

    if-nez v2, :cond_34

    move v2, v0

    goto :goto_34

    :cond_34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_34
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b0:Ljava/lang/String;

    if-nez v2, :cond_35

    move v2, v0

    goto :goto_35

    :cond_35
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_35
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c0:Ljava/lang/String;

    if-nez v2, :cond_36

    move v2, v0

    goto :goto_36

    :cond_36
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_36
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d0:Ljava/lang/String;

    if-nez v2, :cond_37

    move v2, v0

    goto :goto_37

    :cond_37
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_37
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e0:Ljava/lang/String;

    if-nez v2, :cond_38

    move v2, v0

    goto :goto_38

    :cond_38
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_38
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f0:Ljava/lang/String;

    if-nez v2, :cond_39

    move v2, v0

    goto :goto_39

    :cond_39
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_39
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g0:Ljava/lang/String;

    if-nez v2, :cond_3a

    move v2, v0

    goto :goto_3a

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h0:Ljava/lang/String;

    if-nez p0, :cond_3b

    goto :goto_3b

    :cond_3b
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3b
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", eventId="

    const-string v1, ", body="

    const-string v2, "Surrogate(cardType="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subtitle="

    const-string v2, ", timestamp="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInteractionEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", picture="

    const-string v2, ", isVerified="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", header="

    const-string v2, ", userId="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->i:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lqr1;->l(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->k:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cardId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", likesPreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kudosIcon="

    const-string v2, ", milestoneId="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->n:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lfs4;->l(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", notificationType="

    const-string v2, ", triggerType="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", tier="

    const-string v2, ", defaultReaction="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->r:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->q:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Laq10;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reactionCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reactionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->v:Lcom/sovereign/data/feed/KudosShareCard;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentPreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->w:Lcom/sovereign/data/feed/FeedCommentPreview;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarTapAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->x:Lcom/sovereign/data/feed/AvatarTapAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numPartners="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->y:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", friendStreakPartner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->z:Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chessFriendPvpPartner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->A:Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAntiKudos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->B:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSuggested="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->C:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suggestionScores="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->D:Lcom/sovereign/data/feed/SuggestionScores;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suggestionReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scoreLanguageAbbrev="

    const-string v2, ", bodySubtext="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->E:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->F:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", nudgeType="

    const-string v2, ", nudgeIcon="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->G:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->H:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", featureIcon="

    const-string v2, ", ordering="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->I:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->J:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", buttonText="

    const-string v2, ", buttonDeepLink="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->K:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->L:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", linkDestinationType="

    const-string v2, ", characterIcon="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->M:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->N:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fromLanguage="

    const-string v2, ", learningLanguage="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->O:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->P:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fromSentence="

    const-string v2, ", toSentence="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Q:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->R:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", shareId="

    const-string v2, ", boostActiveDuration="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->S:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->T:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->U:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boostExpirationTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->V:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unclaimedAssets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->W:Lcom/sovereign/data/feed/GiftCardAssets;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeAssets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->X:Lcom/sovereign/data/feed/GiftCardAssets;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expiredAssets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Y:Lcom/sovereign/data/feed/GiftCardAssets;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", giftReceiverId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    const-string v2, ", localizedCategory="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a0:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b0:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", deepLink="

    const-string v2, ", url="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c0:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d0:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", imageUrl="

    const-string v2, ", newsId="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e0:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f0:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", followContext="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g0:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h0:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
