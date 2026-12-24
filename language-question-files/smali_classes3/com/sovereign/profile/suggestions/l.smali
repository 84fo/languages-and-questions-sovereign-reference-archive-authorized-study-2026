.class public final Lcom/sovereign/profile/suggestions/l;
.super Lvz2;


# static fields
.field public static final P:Ljava/util/Set;


# instance fields
.field public final A:Lig00;

.field public final B:Ldo7;

.field public final C:Lm63;

.field public final D:Lf2z;

.field public final E:Lxp7;

.field public final F:Lxp7;

.field public final G:Lxp7;

.field public final H:Lm63;

.field public final I:Lohf;

.field public final J:Lohf;

.field public final K:Lohf;

.field public final L:Lxp7;

.field public final M:Lcom/sovereign/data/home/TabId;

.field public final N:Lxp7;

.field public final O:Lxp7;

.field public final b:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

.field public final c:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

.field public final d:Lcom/sovereign/data/profile/UserIdentifier;

.field public final e:Lcom/sovereign/data/profile/ProfileVia;

.field public final f:Z

.field public final g:Lbo2;

.field public final h:Lv58;

.field public final i:Lgh8;

.field public final j:Lhh8;

.field public final k:Lrn8;

.field public final l:Lw2c;

.field public final m:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final n:Lkuf;

.field public final o:Lfxf;

.field public final p:Lfyf;

.field public final q:Lcom/sovereign/goals/friendsquest/j;

.field public final r:Lfei;

.field public final s:Lcrj;

.field public final t:Lszv;

.field public final u:Le160;

.field public final v:Lsb90;

.field public final w:Lhd90;

.field public final x:Lce90;

.field public final y:Lf2z;

.field public final z:Lxp7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->FRIENDS_QUEST_EMPTY_STATE:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    sget-object v1, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->PROFILE_TAB:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    sget-object v2, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->FEED:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    sget-object v3, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->THIRD_PERSON_PROFILE:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/profile/suggestions/l;->P:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;Lcom/sovereign/data/profile/UserIdentifier;Lcom/sovereign/data/profile/ProfileVia;ZLbo2;Lv58;Lgh8;Lhh8;Lrn8;Lw2c;Lcom/sovereign/core/experiments/ExperimentsRepository;Lkuf;Lfxf;Lfyf;Lcom/sovereign/goals/friendsquest/j;Lfei;Lcrj;Lszv;Lc2z;Le160;Lsb90;Lhd90;Lce90;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lvz2;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/sovereign/profile/suggestions/l;->b:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    move-object/from16 v3, p2

    iput-object v3, v0, Lcom/sovereign/profile/suggestions/l;->c:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->d:Lcom/sovereign/data/profile/UserIdentifier;

    move-object/from16 v4, p4

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->e:Lcom/sovereign/data/profile/ProfileVia;

    iput-boolean v1, v0, Lcom/sovereign/profile/suggestions/l;->f:Z

    move-object/from16 v4, p6

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->g:Lbo2;

    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->h:Lv58;

    move-object/from16 v4, p8

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->i:Lgh8;

    move-object/from16 v4, p9

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->j:Lhh8;

    move-object/from16 v4, p10

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->k:Lrn8;

    move-object/from16 v4, p11

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->l:Lw2c;

    move-object/from16 v4, p12

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->m:Lcom/sovereign/core/experiments/ExperimentsRepository;

    move-object/from16 v4, p13

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->n:Lkuf;

    move-object/from16 v4, p14

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->o:Lfxf;

    move-object/from16 v4, p15

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->p:Lfyf;

    move-object/from16 v4, p16

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->q:Lcom/sovereign/goals/friendsquest/j;

    move-object/from16 v4, p17

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->r:Lfei;

    move-object/from16 v4, p18

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->s:Lcrj;

    move-object/from16 v4, p19

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->t:Lszv;

    move-object/from16 v4, p21

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->u:Le160;

    move-object/from16 v4, p22

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->v:Lsb90;

    move-object/from16 v4, p23

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->w:Lhd90;

    move-object/from16 v4, p24

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->x:Lce90;

    move-object/from16 v4, p20

    check-cast v4, Lg2z;

    invoke-virtual {v4}, Lg2z;->a()Lf2z;

    move-result-object v5

    iput-object v5, v0, Lcom/sovereign/profile/suggestions/l;->y:Lf2z;

    new-instance v5, Lgxf;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lgxf;-><init>(Lcom/sovereign/profile/suggestions/l;I)V

    new-instance v6, Lxp7;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v7}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, Lcom/sovereign/profile/suggestions/l;->z:Lxp7;

    invoke-static {}, Ljo30;->j()Lig00;

    move-result-object v5

    iput-object v5, v0, Lcom/sovereign/profile/suggestions/l;->A:Lig00;

    invoke-virtual {v0, v5}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v5

    iput-object v5, v0, Lcom/sovereign/profile/suggestions/l;->B:Ldo7;

    new-instance v5, Lm63;

    invoke-direct {v5}, Lm63;-><init>()V

    iput-object v5, v0, Lcom/sovereign/profile/suggestions/l;->C:Lm63;

    invoke-virtual {v4}, Lg2z;->a()Lf2z;

    move-result-object v4

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->D:Lf2z;

    new-instance v4, Lp5c;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Lp5c;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lxp7;

    invoke-direct {v5, v4, v7}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, Lcom/sovereign/profile/suggestions/l;->E:Lxp7;

    new-instance v4, Lgxf;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lgxf;-><init>(Lcom/sovereign/profile/suggestions/l;I)V

    new-instance v8, Lxp7;

    invoke-direct {v8, v4, v7}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, Lcom/sovereign/profile/suggestions/l;->F:Lxp7;

    new-instance v4, Lgxf;

    invoke-direct {v4, v0, v7}, Lgxf;-><init>(Lcom/sovereign/profile/suggestions/l;I)V

    new-instance v8, Lxp7;

    invoke-direct {v8, v4, v7}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, Lcom/sovereign/profile/suggestions/l;->G:Lxp7;

    new-instance v4, Lm63;

    invoke-direct {v4}, Lm63;-><init>()V

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->H:Lm63;

    sget-object v9, Lcom/sovereign/profile/suggestions/d;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v9, v10

    const/4 v11, 0x1

    const/4 v11, 0x0

    sget-object v12, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-eq v10, v5, :cond_2

    if-eq v10, v7, :cond_2

    if-eq v10, v15, :cond_2

    if-eq v10, v14, :cond_1

    if-ne v10, v13, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    throw v11

    :cond_1
    :goto_0
    const-wide/16 v13, 0x1

    invoke-virtual {v4, v13, v14}, Lohf;->p0(J)Lhof;

    move-result-object v4

    sget-object v10, Lcom/sovereign/profile/suggestions/f;->a:Lcom/sovereign/profile/suggestions/f;

    invoke-static {v8, v4, v10}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v4

    sget-object v10, Lcom/sovereign/profile/suggestions/g;->b:Lcom/sovereign/profile/suggestions/g;

    invoke-static {v6, v4, v10}, Lz49;->A(Lohf;Lohf;Lerh;)Lxp7;

    move-result-object v4

    sget-object v10, Lcom/sovereign/profile/suggestions/h;->a:Lcom/sovereign/profile/suggestions/h;

    invoke-virtual {v4, v10}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v4

    invoke-virtual {v4, v12}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v4

    goto :goto_1

    :cond_2
    new-instance v4, Ll00;

    invoke-direct {v4, v5}, Ll00;-><init>(I)V

    new-instance v10, Lxp7;

    invoke-direct {v10, v4, v7}, Lxp7;-><init>(Ljava/lang/Object;I)V

    move-object v4, v10

    :goto_1
    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->I:Lohf;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v9, v3

    if-eq v3, v5, :cond_5

    if-eq v3, v7, :cond_5

    if-eq v3, v15, :cond_5

    const/4 v4, 0x4

    if-eq v3, v4, :cond_4

    const/4 v4, 0x5

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lgal;->d()V

    throw v11

    :cond_4
    :goto_2
    sget-object v3, Lcom/sovereign/profile/suggestions/e;->a:Lcom/sovereign/profile/suggestions/e;

    invoke-virtual {v6, v3}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v3

    invoke-virtual {v3, v12}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v3

    goto :goto_3

    :cond_5
    new-instance v3, Ll00;

    invoke-direct {v3, v7}, Ll00;-><init>(I)V

    new-instance v4, Lxp7;

    invoke-direct {v4, v3, v7}, Lxp7;-><init>(Ljava/lang/Object;I)V

    move-object v3, v4

    :goto_3
    iput-object v3, v0, Lcom/sovereign/profile/suggestions/l;->J:Lohf;

    sget-object v3, Lcom/sovereign/profile/suggestions/k;->a:Lcom/sovereign/profile/suggestions/k;

    invoke-static {v6, v8, v3}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v3

    iput-object v3, v0, Lcom/sovereign/profile/suggestions/l;->K:Lohf;

    new-instance v3, Lgxf;

    invoke-direct {v3, v0, v15}, Lgxf;-><init>(Lcom/sovereign/profile/suggestions/l;I)V

    new-instance v4, Lxp7;

    invoke-direct {v4, v3, v7}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lcom/sovereign/profile/suggestions/l;->L:Lxp7;

    sget-object v3, Lcom/sovereign/profile/suggestions/d;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v5, :cond_8

    if-eq v2, v7, :cond_7

    if-eq v2, v15, :cond_6

    goto :goto_4

    :cond_6
    sget-object v2, Lcom/sovereign/data/home/TabId;->PROFILE:Lcom/sovereign/data/home/TabId;

    if-nez v1, :cond_9

    move-object v11, v2

    goto :goto_4

    :cond_7
    sget-object v11, Lcom/sovereign/data/home/TabId;->FEED:Lcom/sovereign/data/home/TabId;

    goto :goto_4

    :cond_8
    sget-object v11, Lcom/sovereign/data/home/TabId;->GOALS:Lcom/sovereign/data/home/TabId;

    :cond_9
    :goto_4
    iput-object v11, v0, Lcom/sovereign/profile/suggestions/l;->M:Lcom/sovereign/data/home/TabId;

    new-instance v1, Lgxf;

    const/4 v4, 0x4

    invoke-direct {v1, v0, v4}, Lgxf;-><init>(Lcom/sovereign/profile/suggestions/l;I)V

    new-instance v2, Lxp7;

    invoke-direct {v2, v1, v7}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/sovereign/profile/suggestions/l;->N:Lxp7;

    new-instance v1, Lgxf;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, Lgxf;-><init>(Lcom/sovereign/profile/suggestions/l;I)V

    new-instance v2, Lxp7;

    invoke-direct {v2, v1, v7}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/sovereign/profile/suggestions/l;->O:Lxp7;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 2

    new-instance v0, Lrfe;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lrfe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/sovereign/profile/suggestions/l;->b:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    sget-object v1, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->DETAILS_LIST:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sovereign/profile/suggestions/l;->c:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    sget-object v1, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->DETAILED_VIEW:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/profile/suggestions/l;->t:Lszv;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lszv;->d(Z)V

    invoke-virtual {p0, v0}, Lszv;->c(Z)V

    :cond_0
    return-void
.end method

.method public final G0()Lohf;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/profile/suggestions/l;->w:Lhd90;

    invoke-virtual {p0}, Lcom/sovereign/profile/suggestions/l;->H0()Li58;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhd90;->k(Li58;)Lmv4;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/profile/suggestions/l;->k:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    iget-object v2, p0, Lcom/sovereign/profile/suggestions/l;->h:Lv58;

    check-cast v2, Lfm1;

    invoke-virtual {v2}, Lfm1;->a()Lqdf;

    move-result-object v2

    invoke-static {v2, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v1

    iget-object p0, p0, Lcom/sovereign/profile/suggestions/l;->G:Lxp7;

    sget-object v2, Lb9z;->O:Lb9z;

    invoke-static {v0, v1, p0, v2}, Lohf;->h(Lsnw;Lsnw;Lsnw;Lhrh;)Lohf;

    move-result-object p0

    return-object p0
.end method

.method public final H0()Li58;
    .locals 1

    sget-object v0, Lcom/sovereign/profile/suggestions/d;->b:[I

    iget-object p0, p0, Lcom/sovereign/profile/suggestions/l;->b:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lic90;->b:Lic90;

    return-object p0

    :cond_0
    sget-object p0, Lhc90;->b:Lhc90;

    return-object p0
.end method

.method public final I0()Lcom/sovereign/data/profile/ClientProfileVia;
    .locals 1

    sget-object v0, Lcom/sovereign/profile/suggestions/d;->b:[I

    iget-object p0, p0, Lcom/sovereign/profile/suggestions/l;->b:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->FOLLOW_SUGGESTION_DETAIL:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->THIRD_PERSON_FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->FEED_FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0
.end method

.method public final J0()V
    .locals 5

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/profile/suggestions/l;->d:Lcom/sovereign/data/profile/UserIdentifier;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sovereign/profile/suggestions/l;->n:Lkuf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lkuf;->g:Ljo3;

    invoke-interface {v2, v1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v2, Luxf;

    invoke-direct {v2, p0, v0}, Luxf;-><init>(Lcom/sovereign/profile/suggestions/l;Lql8;)V

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/sovereign/profile/suggestions/l;->k:Lrn8;

    invoke-static {v1, v4, v0, v2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :goto_0
    sget-object v1, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;->VIEW_MORE:Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;

    invoke-virtual {p0, v1, v0, v0}, Lcom/sovereign/profile/suggestions/l;->M0(Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;Lcom/sovereign/data/followsuggestions/FollowSuggestion;Ljava/lang/Integer;)V

    return-void
.end method

.method public final K0(Lstf;)V
    .locals 2

    instance-of v0, p1, Lrtf;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/profile/suggestions/l;->J0()V

    return-void

    :cond_0
    sget-object v0, Lptf;->a:Lptf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;->CAROUSEL_SWIPE:Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/sovereign/profile/suggestions/l;->M0(Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;Lcom/sovereign/data/followsuggestions/FollowSuggestion;Ljava/lang/Integer;)V

    return-void

    :cond_1
    instance-of v0, p1, Lqtf;

    if-eqz v0, :cond_2

    check-cast p1, Lqtf;

    invoke-virtual {p1}, Lqtf;->a()I

    move-result v0

    invoke-virtual {p1}, Lqtf;->b()I

    move-result p1

    new-instance v1, Lb8t;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/profile/suggestions/l;->C:Lm63;

    invoke-virtual {p0, v1}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final L0(Lftf;I)V
    .locals 11

    invoke-static {p1}, Lxac;->C(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x3

    iget-object v3, p0, Lcom/sovereign/profile/suggestions/l;->l:Lw2c;

    iget-object v4, p0, Lcom/sovereign/profile/suggestions/l;->r:Lfei;

    iget-object v5, p0, Lcom/sovereign/profile/suggestions/l;->q:Lcom/sovereign/goals/friendsquest/j;

    iget-object v7, p0, Lcom/sovereign/profile/suggestions/l;->n:Lkuf;

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/sovereign/profile/suggestions/l;->b:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const/4 v10, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sovereign/profile/suggestions/l;->D:Lf2z;

    sget-object v3, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v0, v3}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v0

    new-instance v3, Lyxf;

    invoke-direct {v3, p0}, Lyxf;-><init>(Lcom/sovereign/profile/suggestions/l;)V

    const v4, 0x7fffffff

    invoke-virtual {v0, v3, v4}, Lohf;->L(Lfrh;I)Lvkf;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v3, Lsz2;

    invoke-direct {v3, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    sget-object v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;->FIND_MORE_FRIENDS:Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;

    invoke-virtual {p0, v0, v10, v10}, Lcom/sovereign/profile/suggestions/l;->M0(Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;Lcom/sovereign/data/followsuggestions/FollowSuggestion;Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/sovereign/profile/suggestions/d;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-ne v0, v8, :cond_0

    sget-object v0, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$GoalsTabTapType;->INVITE:Lcom/sovereign/goals/friendsquest/SocialQuestTracking$GoalsTabTapType;

    sget v1, Lcom/sovereign/goals/friendsquest/j;->d:I

    invoke-virtual {v5, v0, v10}, Lcom/sovereign/goals/friendsquest/j;->b(Lcom/sovereign/goals/friendsquest/SocialQuestTracking$GoalsTabTapType;Lgq30;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lfei;->a:Ljo3;

    sget-object v1, Ltei;->a:Ltei;

    invoke-interface {v0, v1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "Attempt to start invite friends from suggestions in places other than friends quest empty state"

    invoke-virtual {v3, v0, v1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/sovereign/profile/suggestions/d;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    if-ne v0, v8, :cond_1

    sget-object v0, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$GoalsTabTapType;->CONTACT_SYNC:Lcom/sovereign/goals/friendsquest/SocialQuestTracking$GoalsTabTapType;

    sget v3, Lcom/sovereign/goals/friendsquest/j;->d:I

    invoke-virtual {v5, v0, v10}, Lcom/sovereign/goals/friendsquest/j;->b(Lcom/sovereign/goals/friendsquest/SocialQuestTracking$GoalsTabTapType;Lgq30;)V

    iget-object v0, p0, Lcom/sovereign/profile/suggestions/l;->j:Lhh8;

    sget-object v3, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;->FRIENDS_QUEST_EMPTY_STATE:Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    invoke-virtual {v0, v3}, Lhh8;->b(Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;)Lwip;

    move-result-object v0

    new-instance v3, Lhme;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lhme;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lgip;

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v4, v3, v5}, Lgip;-><init>(Lqb8;Lqb8;)V

    invoke-virtual {v0, v4}, Laip;->h(Lijp;)V

    new-instance v0, Lsz2;

    invoke-direct {v0, v4, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_1
    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "Attempt to start contact sync from suggestions in places other than friends quest empty state"

    invoke-virtual {v3, v0, v1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    return-void

    :pswitch_3
    move-object v0, p1

    check-cast v0, Lysf;

    iget-object v0, v0, Lysf;->a:Lcom/sovereign/data/followsuggestions/FollowSuggestion;

    iget-object v2, v0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    sget-object v3, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;->PROFILE:Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v3, v0, v5}, Lcom/sovereign/profile/suggestions/l;->M0(Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;Lcom/sovereign/data/followsuggestions/FollowSuggestion;Ljava/lang/Integer;)V

    sget-object v3, Lcom/sovereign/profile/suggestions/d;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    packed-switch v3, :pswitch_data_1

    invoke-static {}, Lgal;->d()V

    return-void

    :pswitch_4
    new-instance v2, Lozd;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v0, p0}, Lozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sovereign/profile/suggestions/l;->A:Lig00;

    invoke-virtual {v0, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lkuf;->e:Ljo3;

    invoke-interface {v0, v2}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    sget-object v0, Lcom/sovereign/data/feed/FeedItemTapTarget;->VIEW_PROFILE:Lcom/sovereign/data/feed/FeedItemTapTarget;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lkuf;->c:Ljo3;

    invoke-interface {v1, v0}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lkuf;->a:Ljo3;

    invoke-interface {v0, v2}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    new-instance v0, Lbfi;

    sget-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    invoke-direct {v0, v2, v1}, Lbfi;-><init>(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/profile/ProfileActivityClientSource;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lfei;->a:Ljo3;

    invoke-interface {v1, v0}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    move-object v0, p1

    check-cast v0, Lzsf;

    iget-object v0, v0, Lzsf;->a:Lcom/sovereign/data/followsuggestions/FollowSuggestion;

    new-instance v3, Lqxf;

    invoke-direct {v3, p0, v0, v10, v2}, Lqxf;-><init>(Lcom/sovereign/profile/suggestions/l;Lcom/sovereign/data/followsuggestions/FollowSuggestion;Lql8;I)V

    iget-object v4, p0, Lcom/sovereign/profile/suggestions/l;->k:Lrn8;

    invoke-static {v4, v3}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v3

    invoke-virtual {v3}, Lyn7;->n()Larb;

    move-result-object v3

    new-instance v4, Lsz2;

    invoke-direct {v4, v3, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    sget-object v2, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->FEED:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    if-ne v9, v2, :cond_2

    sget-object v2, Lcom/sovereign/data/feed/FeedItemTapTarget;->DISMISS:Lcom/sovereign/data/feed/FeedItemTapTarget;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Lkuf;->c:Ljo3;

    invoke-interface {v3, v2}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, v0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->c:Ljava/lang/Double;

    iget-object v4, v0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/profile/suggestions/l;->o:Lfxf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lfxf;->a:Lwed;

    sget-object v6, La580;->u4:La580;

    iget-wide v7, v2, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v7, Lb8t;

    const-string v8, "dismissed_id"

    invoke-direct {v7, v8, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, p2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, Lb8t;

    const-string v10, "follow_suggestion_position"

    invoke-direct {v8, v10, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    const-string v10, "follow_suggestion_score"

    invoke-direct {v2, v10, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v10, "suggested_reason"

    invoke-direct {v3, v10, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->getTrackingName()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lb8t;

    const-string v10, "origin"

    invoke-direct {v9, v10, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v2, v3, v9}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v2

    check-cast v5, Ltd1;

    invoke-virtual {v5, v6, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object v2, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;->DISMISS:Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v2, v0, v3}, Lcom/sovereign/profile/suggestions/l;->M0(Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;Lcom/sovereign/data/followsuggestions/FollowSuggestion;Ljava/lang/Integer;)V

    return-void

    :pswitch_9
    move-object v0, p1

    check-cast v0, Letf;

    iget-object v0, v0, Letf;->a:Lcom/sovereign/data/followsuggestions/FollowSuggestion;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v2

    new-instance v3, Lqxf;

    invoke-direct {v3, p0, v0, v10, v8}, Lqxf;-><init>(Lcom/sovereign/profile/suggestions/l;Lcom/sovereign/data/followsuggestions/FollowSuggestion;Lql8;I)V

    invoke-static {v2, v10, v10, v3, v6}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    sget-object v2, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->FEED:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    if-ne v9, v2, :cond_3

    sget-object v2, Lcom/sovereign/data/feed/FeedItemTapTarget;->UNFOLLOW:Lcom/sovereign/data/feed/FeedItemTapTarget;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Lkuf;->c:Ljo3;

    invoke-interface {v3, v2}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v2, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;->UNFOLLOW:Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v2, v0, v3}, Lcom/sovereign/profile/suggestions/l;->M0(Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;Lcom/sovereign/data/followsuggestions/FollowSuggestion;Ljava/lang/Integer;)V

    return-void

    :pswitch_a
    move-object v0, p1

    check-cast v0, Lbtf;

    iget-object v2, v0, Lbtf;->a:Lcom/sovereign/data/followsuggestions/FollowSuggestion;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v8

    new-instance v0, Lbl2;

    const/4 v5, 0x7

    move-object v1, p0

    move v3, p2

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lbl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILql8;I)V

    invoke-static {v8, v4, v4, v0, v6}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    sget-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->FEED:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    if-ne v9, v0, :cond_4

    sget-object v0, Lcom/sovereign/data/feed/FeedItemTapTarget;->FOLLOW:Lcom/sovereign/data/feed/FeedItemTapTarget;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Lkuf;->c:Ljo3;

    invoke-interface {v3, v0}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;->FOLLOW:Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v2, v3}, Lcom/sovereign/profile/suggestions/l;->M0(Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;Lcom/sovereign/data/followsuggestions/FollowSuggestion;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final M0(Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;Lcom/sovereign/data/followsuggestions/FollowSuggestion;Ljava/lang/Integer;)V
    .locals 10

    iget-object v0, p0, Lcom/sovereign/profile/suggestions/l;->c:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    sget-object v1, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->DETAILED_VIEW:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/sovereign/profile/suggestions/l;->o:Lfxf;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/profile/suggestions/l;->b:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lfxf;->a:Lwed;

    sget-object v0, La580;->t4:La580;

    iget-wide v1, p2, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v1, Lb8t;

    const-string v2, "profile_user_id"

    invoke-direct {v1, v2, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string v2, "target"

    invoke-direct {p2, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->getTrackingName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lb8t;

    const-string v2, "via"

    invoke-direct {p1, v2, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2, p1}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast p3, Ltd1;

    invoke-virtual {p3, v0, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    move-object v5, v1

    goto :goto_0

    :cond_2
    move-object v5, v0

    :goto_0
    if-eqz p2, :cond_3

    iget-object v1, p2, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->e:Lcom/sovereign/data/followsuggestions/SuggestedUser;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/sovereign/data/followsuggestions/SuggestedUser;->d:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v2

    :goto_3
    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz p2, :cond_6

    iget-object v1, p2, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->c:Ljava/lang/Double;

    move-object v8, v1

    goto :goto_4

    :cond_6
    move-object v8, v0

    :goto_4
    if-eqz p2, :cond_7

    iget-object v0, p2, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->a:Ljava/lang/String;

    :cond_7
    move-object v9, v0

    iget-object v2, p0, Lcom/sovereign/profile/suggestions/l;->o:Lfxf;

    iget-object v4, p0, Lcom/sovereign/profile/suggestions/l;->b:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    move-object v3, p1

    move-object v7, p3

    invoke-virtual/range {v2 .. v9}, Lfxf;->a(Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$TapTarget;Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
.end method

.method public final onCleared()V
    .locals 4

    sget-object v0, Lcom/sovereign/profile/suggestions/l;->P:Ljava/util/Set;

    iget-object v1, p0, Lcom/sovereign/profile/suggestions/l;->b:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/sovereign/profile/suggestions/l;->w:Lhd90;

    iget-boolean v2, p0, Lcom/sovereign/profile/suggestions/l;->f:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/profile/suggestions/l;->H0()Li58;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhd90;->c(Li58;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object p0, v1, Lhd90;->a:Lao8;

    new-instance v0, Lns70;

    const/16 v2, 0xb

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lns70;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v1, 0x3

    invoke-static {p0, v3, v3, v0, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_2
    return-void
.end method
