.class public final Lcom/sovereign/feature/score/linkedin/ScoreLinkedInIntroFragment;
.super Lcom/sovereign/feature/score/linkedin/Hilt_ScoreLinkedInIntroFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/score/linkedin/Hilt_ScoreLinkedInIntroFragment;-><init>()V

    new-instance v0, Ldqy;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Ldqy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lqiz;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lriz;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lriz;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lriz;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lriz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/feature/score/linkedin/f;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lq6z;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lq6z;-><init>(Lqvl;I)V

    new-instance v4, Lriz;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v0, v5}, Lriz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lqiz;

    const/4 v5, 0x4

    invoke-direct {v1, v5, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/score/linkedin/ScoreLinkedInIntroFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Lcuh;

    const v2, 0x21bc6481

    invoke-virtual {v7, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v7, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eq v4, v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.score.linkedin.ScoreLinkedInIntroFragment.Content (ScoreLinkedInIntroFragment.kt:52)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lcom/sovereign/feature/score/linkedin/ScoreLinkedInIntroFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/sovereign/feature/score/linkedin/f;

    iget-object v2, v14, Lcom/sovereign/feature/score/linkedin/f;->p:Ln2;

    invoke-static {v2}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x30

    invoke-static {v2, v3, v7, v4}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v2

    iget-object v5, v14, Lcom/sovereign/feature/score/linkedin/f;->r:Ln2;

    invoke-static {v5}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v5

    invoke-static {v5, v3, v7, v4}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lw5q;->a:Lw5q;

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v4

    invoke-static {}, Lt18;->d()Z

    move-result v6

    const-string v20, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    if-eqz v6, :cond_3

    invoke-static/range {v20 .. v20}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    invoke-static {v7}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v6

    invoke-static {}, Lt18;->d()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {}, Lt18;->e()V

    :cond_4
    invoke-interface {v6}, Lzal;->u()J

    move-result-wide v8

    sget-object v6, Ldjb0;->f:Lcsj;

    invoke-static {v4, v8, v9, v6}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v4

    sget-object v6, Lb9z;->b:Lo73;

    invoke-static {v6, v11}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v8

    invoke-static {v7}, Lyuk;->f(Lo18;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lcuh;->l()Lfcu;

    move-result-object v12

    invoke-static {v7, v4}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v4

    sget-object v13, Lf18;->K6:Lb9z;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcuh;->j0()V

    iget-boolean v13, v7, Lcuh;->S:Z

    if-eqz v13, :cond_5

    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v7, v13}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcuh;->s0()V

    :goto_2
    sget-object v13, Lb9z;->B:Le18;

    invoke-static {v7, v13, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v8, Lb9z;->A:Le18;

    invoke-static {v7, v8, v12}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lb9z;->C:Le18;

    invoke-static {v7, v9, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v8, Lb9z;->D:Lm97;

    invoke-static {v7, v8}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v8, Lb9z;->z:Le18;

    invoke-static {v7, v8, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v2}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg8n;

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/compose/components/buttons/State;

    sget-object v4, Lm18;->a:Ljr2;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    const v8, 0x6717ee06

    invoke-virtual {v7, v8}, Lcuh;->f0(I)V

    invoke-virtual {v7, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v4, :cond_7

    :cond_6
    new-instance v12, Llcw;

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v13, 0x1

    const-class v15, Lcom/sovereign/feature/score/linkedin/f;

    const-string v16, "processButtonAction"

    const-string v17, "processButtonAction(Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenButtonAction;)V"

    invoke-direct/range {v12 .. v19}, Llcw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v9, v12

    :cond_7
    check-cast v9, Lkotlin/reflect/KFunction;

    check-cast v9, Lqqh;

    const/16 v8, 0x8

    move-object v12, v5

    move-object v5, v3

    move-object v3, v9

    const/16 v9, 0x34

    move-object v13, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v15, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lz3d;->k(Lg8n;Lqqh;Lz5q;Lcom/sovereign/core/design/compose/components/buttons/State;Lcom/sovereign/core/design/compose/components/buttons/State;Lo18;II)V

    invoke-virtual {v7, v11}, Lcuh;->q(Z)V

    goto :goto_3

    :cond_8
    move-object v13, v4

    move-object v12, v5

    move-object v15, v6

    const v2, 0x671b18de

    invoke-virtual {v7, v2}, Lcuh;->f0(I)V

    invoke-virtual {v7, v11}, Lcuh;->q(Z)V

    :goto_3
    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static/range {v20 .. v20}, Lt18;->f(Ljava/lang/String;)V

    :cond_9
    invoke-static {v7}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v2

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Lt18;->e()V

    :cond_a
    invoke-interface {v2}, Lcbl;->M()J

    move-result-wide v2

    sget-object v4, Lom3;->a:Lom3;

    invoke-virtual {v4, v12, v15}, Lom3;->a(Lz5q;Lmj0;)Lz5q;

    move-result-object v4

    sget-object v5, Lg580;->M:Locb0;

    invoke-static {v4, v5}, Lg580;->p(Lz5q;Lqqh;)Lz5q;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Lkxo;->x(Lz5q;F)Lz5q;

    move-result-object v15

    invoke-virtual {v7, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    if-ne v5, v13, :cond_c

    :cond_b
    new-instance v5, Lqhy;

    const/16 v4, 0xf

    invoke-direct {v5, v14, v4}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lh8c0;->k(Lz5q;Le6r;Lvkk;ZLjava/lang/String;Lwny;Lkotlin/jvm/functions/Function0;I)Lz5q;

    move-result-object v4

    new-instance v6, Lxe7;

    invoke-direct {v6, v2, v3}, Lxe7;-><init>(J)V

    const/16 v8, 0x36

    const/16 v9, 0x8

    sget-object v2, Ltq80;->b:Ltq80;

    sget-object v3, Ls1k;->a:Ls1k;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lgb9;->b(Lyr80;Lw1k;Lz5q;Ljava/lang/String;Lxe7;Lo18;II)V

    invoke-virtual {v7, v10}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, Lcuh;->Z()V

    :cond_e
    :goto_4
    invoke-virtual {v7}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Licy;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v1, v4}, Licy;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_f
    return-void
.end method

.method public final w()V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/feature/score/linkedin/ScoreLinkedInIntroFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/feature/score/linkedin/f;

    new-instance v1, Llnz;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Llnz;-><init>(Lcom/sovereign/feature/score/linkedin/f;I)V

    const/4 v3, 0x3

    invoke-static {p0, v1, v3}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    iget-boolean p0, v0, Lvz2;->a:Z

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/sovereign/feature/score/linkedin/f;->m:Lce90;

    new-instance v1, Lzzy;

    const/16 v4, 0x16

    invoke-direct {v1, v4}, Lzzy;-><init>(I)V

    check-cast p0, Lrs1;

    invoke-virtual {p0, v1}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object p0

    iget-object v1, v0, Lcom/sovereign/feature/score/linkedin/f;->n:Lrn8;

    invoke-static {p0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    new-instance v1, Lpnz;

    invoke-direct {v1, v0}, Lpnz;-><init>(Lcom/sovereign/feature/score/linkedin/f;)V

    invoke-virtual {p0, v1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p0

    invoke-virtual {p0}, Lohf;->j0()Larb;

    move-result-object p0

    new-instance v1, Lsz2;

    invoke-direct {v1, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v0}, Lcom/sovereign/feature/score/linkedin/f;->L0()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "multiple"

    goto :goto_0

    :cond_0
    const-string p0, "single"

    :goto_0
    iget-object v1, v0, Lcom/sovereign/feature/score/linkedin/f;->j:Lwed;

    sget-object v4, La580;->Vl:La580;

    iget-object v5, v0, Lcom/sovereign/feature/score/linkedin/f;->g:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    invoke-virtual {v5}, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->getTrackingName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lb8t;

    const-string v7, "score_sync_entry_point"

    invoke-direct {v6, v7, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    const-string v7, "type"

    invoke-direct {v5, v7, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast v1, Ltd1;

    invoke-virtual {v1, v4, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/sovereign/feature/score/linkedin/f;->M0()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    move v2, v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance v2, Lv9;

    const/16 v4, 0x11

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5, v4}, Lv9;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p0, v5, v5, v2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_2
    iput-boolean v1, v0, Lvz2;->a:Z

    :cond_3
    return-void
.end method
