.class public final Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;
    }
.end annotation


# instance fields
.field public final A:Lohf;

.field public final B:Lohf;

.field public final C:Lq5x;

.field public final D:Lqdf;

.field public final E:Lq5x;

.field public final F:Lq5x;

.field public final G:Lq5x;

.field public final H:Lif40;

.field public I:Lcom/sovereign/feature/video/call/session/VideoCallReplayCaptionsSource;

.field public J:I

.field public final K:Lif40;

.field public final L:Lpb;

.field public final M:Lcaa0;

.field public N:Lcom/sovereign/videocall/data/Anchor;

.field public final O:Li2a0;

.field public final P:Lqdf;

.field public final Q:Lqdf;

.field public volatile R:Z

.field public final S:Lqdf;

.field public final T:Lffa0;

.field public final U:Lyd;

.field public final V:Ldv4;

.field public final W:Lkzi;

.field public final X:Lxdf;

.field public final Y:Lif40;

.field public final Z:Lqdf;

.field public final a0:Ldv4;

.field public final b:Lcom/sovereign/data/video/call/VideoCallCallOrigin;

.field public final b0:Lbgu;

.field public final c:Lwo90;

.field public final c0:Lohf;

.field public final d:Li0;

.field public final d0:Ldo7;

.field public final e:Lbz4;

.field public e0:Larb;

.field public final f:Lyp90;

.field public final f0:Lq5x;

.field public final g:Lu87;

.field public final g0:Lj7a0;

.field public final h:Lya7;

.field public final h0:Ln92;

.field public final i:Lrn8;

.field public i0:Lcd40;

.field public final j:Lw2c;

.field public final j0:Lda6;

.field public final k:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public k0:Z

.field public final l:Lk2a0;

.field public final l0:Lz5z;

.field public final m:Ls4a0;

.field public final n:Le5a0;

.field public final o:Lsaa0;

.field public final p:Lb3a0;

.field public final q:Lw490;

.field public final r:La6a0;

.field public final s:Lxda0;

.field public final t:Lf2z;

.field public final u:Ldo7;

.field public final v:Ldo7;

.field public final w:Ldo7;

.field public final x:Lf2z;

.field public final y:Lsb7;

.field public final z:Lqdf;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/video/call/VideoCallCallOrigin;Lwo90;Lwg70;Li0;Lbz4;Lyp90;Lor1;Lu87;Lya7;Llz8;Lrn8;Lw2c;Lcom/sovereign/core/experiments/ExperimentsRepository;Lva3;Lk2a0;Ls4a0;Le5a0;Lc2z;Lsaa0;Lcv90;Lb3a0;Lw490;Li3a0;La6a0;Lxda0;Ldt1;)V
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v0, p21

    move-object/from16 v1, p24

    move-object/from16 v3, p25

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v9, Lyp90;->d:Lif40;

    iget-object v5, v9, Lyp90;->c:La6a0;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, La6a0;->v:Ln2;

    iget-object v7, v1, La6a0;->i:Ln2;

    move-object/from16 v16, v6

    iget-object v6, v1, La6a0;->r:Ln2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v7

    move-object/from16 v7, p26

    iget-object v7, v7, Ldt1;->a:Lee;

    invoke-direct {v2}, Lvz2;-><init>()V

    iput-object v8, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->b:Lcom/sovereign/data/video/call/VideoCallCallOrigin;

    move-object/from16 p26, v7

    move-object/from16 v7, p2

    iput-object v7, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->c:Lwo90;

    move-object/from16 v7, p4

    iput-object v7, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->d:Li0;

    move-object/from16 v7, p5

    iput-object v7, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->e:Lbz4;

    iput-object v9, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->f:Lyp90;

    iput-object v10, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->g:Lu87;

    iput-object v11, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->h:Lya7;

    iput-object v12, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->i:Lrn8;

    iput-object v13, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->j:Lw2c;

    move-object/from16 v7, p13

    iput-object v7, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->k:Lcom/sovereign/core/experiments/ExperimentsRepository;

    iput-object v14, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->l:Lk2a0;

    iput-object v15, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->m:Ls4a0;

    move-object/from16 v7, p17

    iput-object v7, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->n:Le5a0;

    move-object/from16 v7, p19

    iput-object v7, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->o:Lsaa0;

    iput-object v0, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->p:Lb3a0;

    move-object/from16 v7, p22

    iput-object v7, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->q:Lw490;

    iput-object v1, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->r:La6a0;

    iput-object v3, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->s:Lxda0;

    move-object/from16 v7, p18

    check-cast v7, Lg2z;

    invoke-virtual {v7}, Lg2z;->a()Lf2z;

    move-result-object v1

    iput-object v1, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->t:Lf2z;

    sget-object v3, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v1, v3}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    invoke-virtual {v2, v1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v1

    iput-object v1, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->u:Ldo7;

    iget-object v1, v0, Lb3a0;->f:Lsu20;

    invoke-static {v1, v12}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v1

    invoke-virtual {v2, v1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v1

    iput-object v1, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->v:Ldo7;

    iget-object v1, v0, Lb3a0;->h:Lsu20;

    invoke-static {v1, v12}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v1

    invoke-virtual {v2, v1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v1

    iput-object v1, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->w:Ldo7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object v3

    iput-object v3, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->x:Lf2z;

    instance-of v3, v8, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Adventures;

    if-eqz v3, :cond_0

    sget-object v7, Lsb7;->h:Lsb7;

    goto :goto_0

    :cond_0
    sget-object v7, Lsb7;->g:Lsb7;

    :goto_0
    iput-object v7, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->y:Lsb7;

    sget-object v7, Leo90;->g:Leo90;

    invoke-virtual {v6, v7}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v7

    move/from16 p4, v3

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v7, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v3

    invoke-static {v3}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v3

    move-object/from16 v18, v6

    const/4 v6, 0x5

    if-eqz p4, :cond_1

    new-instance v7, Lla5;

    invoke-direct {v7, v1, v6}, Lla5;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    iget-object v7, v5, La6a0;->r:Ln2;

    invoke-static {v7}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v7

    new-instance v6, Lbgu;

    const/16 v8, 0xe

    invoke-direct {v6, v7, v8}, Lbgu;-><init>(Ldv4;I)V

    invoke-static {v6}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v6

    new-instance v7, Lio1;

    const/16 v8, 0xb

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct {v7, v9, v8, v10}, Lio1;-><init>(IILql8;)V

    new-instance v8, Lpb;

    const/16 v9, 0x9

    invoke-direct {v8, v6, v3, v7, v9}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v7

    :goto_1
    iput-object v7, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->z:Lqdf;

    invoke-virtual/range {p6 .. p6}, Lyp90;->a()Lqdf;

    move-result-object v6

    new-instance v8, Lsr70;

    const/16 v10, 0x8

    invoke-direct {v8, v6, v10}, Lsr70;-><init>(Lqdf;I)V

    invoke-static {v8}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v6

    new-instance v8, Lio1;

    const/16 v9, 0xa

    move-object/from16 v19, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x3

    invoke-direct {v8, v10, v9, v3}, Lio1;-><init>(IILql8;)V

    new-instance v3, Lpb;

    const/16 v10, 0x9

    invoke-direct {v3, v6, v7, v8, v10}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v12}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v3

    iput-object v3, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->A:Lohf;

    new-instance v3, Li0l;

    const/16 v8, 0x15

    invoke-direct {v3, v4, v8}, Li0l;-><init>(Lif40;I)V

    invoke-static {v3}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v3

    invoke-static {v3, v12}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v3

    iput-object v3, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->B:Lohf;

    iget-object v3, v5, La6a0;->v:Ln2;

    invoke-static {v3}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v3

    new-instance v6, Lbgu;

    const/16 v7, 0xc

    invoke-direct {v6, v3, v7}, Lbgu;-><init>(Ldv4;I)V

    new-instance v3, Lk3x;

    const/16 v7, 0x13

    invoke-direct {v3, v6, v7}, Lk3x;-><init>(Lqdf;I)V

    const/4 v10, 0x1

    invoke-static {v3, v10}, Lqda;->x(Lqdf;I)Lje2;

    move-result-object v3

    new-instance v6, Lbq50;

    const/4 v7, 0x2

    move/from16 v20, v10

    const/16 v8, 0x8

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct {v6, v7, v8, v10}, Lbq50;-><init>(IILql8;)V

    new-instance v8, Lqef;

    invoke-direct {v8, v3, v6}, Lqef;-><init>(Lqdf;Lerh;)V

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    sget-object v6, Ltv20;->a:Lce40;

    invoke-static {v8, v3, v6, v1}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object v3

    iput-object v3, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->C:Lq5x;

    move-object/from16 v8, p23

    iget-object v8, v8, Li3a0;->e:Lqdf;

    iput-object v8, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->D:Lqdf;

    iget-object v8, v0, Lb3a0;->F:Lsu20;

    new-instance v10, Lsr70;

    const/16 v9, 0x10

    invoke-direct {v10, v8, v9}, Lsr70;-><init>(Lqdf;I)V

    iget-object v8, v0, Lb3a0;->G:Lsu20;

    new-instance v9, Lsr70;

    move-object/from16 p23, v10

    const/16 v10, 0x11

    invoke-direct {v9, v8, v10}, Lsr70;-><init>(Lqdf;I)V

    new-array v8, v7, [Lqdf;

    const/4 v10, 0x1

    const/4 v10, 0x0

    aput-object p23, v8, v10

    aput-object v9, v8, v20

    sget v9, Lmff;->a:I

    invoke-static {v8}, Llw1;->O([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v8

    invoke-static {v8}, Lmff;->d(Ljava/lang/Iterable;)Ldv4;

    move-result-object v8

    new-instance v9, Lof5;

    const/16 v7, 0xa

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct {v9, v2, v10, v7}, Lof5;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v7, Lpb;

    const/16 v10, 0x9

    invoke-direct {v7, v8, v3, v9, v10}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Le150;

    iget-object v8, v0, Lb3a0;->A:Lif40;

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v9

    invoke-direct {v3, v7, v8, v9}, Le150;-><init>(Lpb;Lif40;Lpb7;)V

    iget-object v3, v3, Le150;->d:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lq5x;

    iput-object v8, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->E:Lq5x;

    move-object/from16 v3, p7

    iget-object v3, v3, Lor1;->a:Lpb;

    new-instance v7, Lpsd;

    const/16 v9, 0xa

    invoke-direct {v7, v3, v9}, Lpsd;-><init>(Lpb;I)V

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static {v7, v3, v6, v10}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object v3

    iput-object v3, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->F:Lq5x;

    const/4 v9, 0x6

    if-eqz p4, :cond_2

    new-instance v7, Luc4;

    invoke-direct {v7, v3, v9}, Luc4;-><init>(Lq5x;I)V

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    invoke-static {v7, v3, v6, v1}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    goto :goto_2

    :cond_2
    invoke-virtual/range {p6 .. p6}, Lyp90;->a()Lqdf;

    move-result-object v7

    new-instance v10, Lsr70;

    const/16 v9, 0x8

    invoke-direct {v10, v7, v9}, Lsr70;-><init>(Lqdf;I)V

    invoke-static {v10}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v7

    new-instance v9, Lsn1;

    const/16 v10, 0x1a

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v9, v4, v10, v5}, Lsn1;-><init>(IILql8;)V

    new-instance v4, Lpb;

    const/16 v10, 0x9

    invoke-direct {v4, v3, v7, v9, v10}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    invoke-static {v4, v3, v6, v1}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object v3

    :goto_2
    iput-object v3, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->G:Lq5x;

    xor-int/lit8 v3, p4, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v9

    iput-object v9, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->H:Lif40;

    sget-object v3, Lcom/sovereign/feature/video/call/session/VideoCallReplayCaptionsSource;->NONE:Lcom/sovereign/feature/video/call/session/VideoCallReplayCaptionsSource;

    iput-object v3, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->I:Lcom/sovereign/feature/video/call/session/VideoCallReplayCaptionsSource;

    iget-object v10, v15, Ls4a0;->a:Lif40;

    iput-object v10, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->K:Lif40;

    iget-object v3, v0, Lb3a0;->K:Lqdf;

    new-instance v4, Lqt90;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v4, v6, v5, v7}, Lqt90;-><init>(IILql8;)V

    new-instance v5, Lpb;

    const/16 v6, 0x9

    invoke-direct {v5, v10, v3, v4, v6}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->L:Lpb;

    new-instance v3, Lcaa0;

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v4

    new-instance v0, Lmh60;

    move v5, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object/from16 v23, v7

    const/16 v7, 0x17

    move-object/from16 v24, v1

    const/4 v1, 0x1

    move-object/from16 v25, v3

    const-class v3, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-object/from16 v26, v4

    const-string v4, "onSuggestionResult"

    move/from16 v27, v5

    const-string v5, "onSuggestionResult(Lcom/sovereign/feature/video/call/session/VideoCallSuggestionResult;)V"

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    const/4 v12, 0x2

    move-object/from16 v21, v19

    move-object/from16 v19, p26

    invoke-direct/range {v0 .. v7}, Lmh60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v0

    move-object v0, v2

    invoke-direct {v8, v9, v11, v13, v1}, Lcaa0;-><init>(Lpb7;Lya7;Lw2c;Lmh60;)V

    iput-object v8, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->M:Lcaa0;

    new-instance v1, Li2a0;

    new-instance v4, Lss90;

    invoke-direct {v4, v0, v12}, Lss90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;I)V

    new-instance v5, Lpt90;

    move/from16 v2, v20

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v5, v0, v9, v2}, Lpt90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;Lql8;I)V

    new-instance v6, Lss90;

    const/4 v2, 0x3

    invoke-direct {v6, v0, v2}, Lss90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;I)V

    new-instance v7, Lss90;

    const/4 v3, 0x4

    invoke-direct {v7, v0, v3}, Lss90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;I)V

    move-object v3, v13

    move-object v13, v0

    move-object v0, v1

    move-object v1, v3

    move v12, v2

    move-object/from16 v3, v19

    move-object/from16 v2, p25

    invoke-direct/range {v0 .. v7}, Li2a0;-><init>(Lw2c;Lxda0;Lee;Lss90;Lpt90;Lss90;Lss90;)V

    move-object/from16 v23, v3

    iput-object v0, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->O:Li2a0;

    new-instance v1, Lsn1;

    const/16 v2, 0x1b

    invoke-direct {v1, v12, v2, v9}, Lsn1;-><init>(IILql8;)V

    new-instance v2, Lpb;

    iget-object v3, v8, Lcaa0;->g:Lif40;

    iget-object v4, v0, Li2a0;->p:Lif40;

    const/16 v5, 0x9

    invoke-direct {v2, v3, v4, v1, v5}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v1

    iput-object v1, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->P:Lqdf;

    move-object/from16 v1, p10

    check-cast v1, Lbp1;

    invoke-virtual {v1}, Lbp1;->g()Lqdf;

    move-result-object v1

    new-instance v2, Lsr70;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lsr70;-><init>(Lqdf;I)V

    new-instance v1, Lk3x;

    const/16 v3, 0x16

    invoke-direct {v1, v2, v3}, Lk3x;-><init>(Lqdf;I)V

    invoke-static {v1}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v1

    iput-object v1, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->Q:Lqdf;

    new-instance v1, Lqt90;

    const/4 v2, 0x1

    invoke-direct {v1, v12, v2, v9}, Lqt90;-><init>(IILql8;)V

    new-instance v2, Lpb;

    iget-object v3, v8, Lcaa0;->f:Lif40;

    invoke-direct {v2, v10, v3, v1, v5}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v1

    iput-object v1, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->S:Lqdf;

    move-object v1, v0

    new-instance v0, Lffa0;

    move-object/from16 v2, p3

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v6, p16

    move-object/from16 v7, p24

    move-object v10, v1

    move v8, v5

    move-object/from16 v1, p2

    move-object/from16 v5, p15

    invoke-direct/range {v0 .. v7}, Lffa0;-><init>(Lwo90;Lwg70;Lrn8;Lw2c;Lk2a0;Ls4a0;La6a0;)V

    move-object v1, v0

    move-object v0, v7

    iput-object v1, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->T:Lffa0;

    iget-object v1, v1, Lffa0;->h:Lyd;

    iput-object v1, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->U:Lyd;

    invoke-static/range {v17 .. v17}, Lw4x;->a(Lsnw;)Ldv4;

    iget-object v1, v0, La6a0;->n:Ln2;

    sget-object v2, Lfo90;->d:Lfo90;

    move-object/from16 v3, v17

    invoke-static {v1, v3, v2}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v1

    invoke-static {v1}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v2

    iput-object v2, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->V:Ldv4;

    new-instance v0, Lkzi;

    move-object v2, v1

    invoke-static {v13}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v6, Lss90;

    const/4 v3, 0x5

    invoke-direct {v6, v13, v3}, Lss90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;I)V

    new-instance v7, Lpt90;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v7, v13, v9, v5}, Lpt90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;Lql8;I)V

    move-object/from16 v5, p8

    move-object/from16 v3, p12

    move-object/from16 v4, p25

    move-object/from16 v29, v2

    move-object/from16 v2, p14

    invoke-direct/range {v0 .. v7}, Lkzi;-><init>(Lpb7;Lva3;Lw2c;Lxda0;Lu87;Lss90;Lpt90;)V

    iput-object v0, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->W:Lkzi;

    invoke-virtual/range {p6 .. p6}, Lyp90;->a()Lqdf;

    move-result-object v0

    iget-object v1, v15, La6a0;->r:Ln2;

    invoke-static {v1}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v1

    new-instance v2, Lbgu;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lbgu;-><init>(Ldv4;I)V

    invoke-static {v2}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v1

    new-instance v2, Li0l;

    const/16 v3, 0x15

    invoke-direct {v2, v14, v3}, Li0l;-><init>(Lif40;I)V

    invoke-static {v2}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v2

    new-instance v3, Lbte;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v4, v9}, Lbte;-><init>(IILql8;)V

    invoke-static {v0, v1, v2, v3}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object v0

    invoke-static {v0}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v0

    new-instance v1, Llc8;

    invoke-direct {v1, v4, v4, v9}, Llc8;-><init>(IILql8;)V

    move-object/from16 v3, p5

    move-object/from16 v2, v21

    invoke-static {v0, v2, v3, v1}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object v0

    iput-object v0, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->X:Lxdf;

    invoke-static/range {v24 .. v24}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v1

    iput-object v1, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->Y:Lif40;

    new-instance v2, Li0l;

    const/16 v3, 0x15

    invoke-direct {v2, v14, v3}, Li0l;-><init>(Lif40;I)V

    invoke-static {v2}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v2

    new-instance v3, Lcom/sovereign/feature/video/call/session/e;

    invoke-direct {v3, v4, v9}, Lav60;-><init>(ILql8;)V

    invoke-static {v2, v0, v1, v3}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object v0

    new-instance v1, Lcom/sovereign/feature/video/call/session/d;

    invoke-direct {v1, v12, v9}, Lav60;-><init>(ILql8;)V

    new-instance v2, Lpb;

    move-object/from16 v3, p4

    invoke-direct {v2, v0, v3, v1, v8}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v0

    iput-object v0, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->Z:Lqdf;

    new-instance v0, Lys90;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v13, v5}, Lys90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;I)V

    move-object/from16 v2, v29

    invoke-virtual {v2, v0}, Lohf;->o0(Lfrh;)Lohf;

    move-result-object v0

    invoke-static {v0}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v1

    iput-object v1, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->a0:Ldv4;

    move-object/from16 v7, p24

    iget-object v1, v7, La6a0;->p:Ln2;

    invoke-static {v1}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v1

    new-instance v3, Lbgu;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v4}, Lbgu;-><init>(Ldv4;I)V

    iput-object v3, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->b0:Lbgu;

    new-instance v1, Lxs90;

    invoke-direct {v1, v13}, Lxs90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;)V

    invoke-virtual {v0, v1}, Lohf;->o0(Lfrh;)Lohf;

    move-result-object v0

    iput-object v0, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->c0:Lohf;

    new-instance v0, Lat90;

    invoke-direct {v0, v13}, Lat90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;)V

    invoke-virtual {v2, v0}, Lohf;->o0(Lfrh;)Lohf;

    move-result-object v0

    invoke-virtual {v13, v0}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v0

    iput-object v0, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->d0:Ldo7;

    invoke-static/range {v16 .. v16}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v0

    new-instance v1, Lbgu;

    const/16 v12, 0x12

    invoke-direct {v1, v0, v12}, Lbgu;-><init>(Ldv4;I)V

    invoke-static {v13}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    sget-object v2, Lrv20;->b:Lfix;

    invoke-static {v1, v0, v2, v9}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object v0

    iput-object v0, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->f0:Lq5x;

    new-instance v0, Lj7a0;

    invoke-virtual/range {p20 .. p20}, Lcv90;->a()Lqdf;

    move-result-object v1

    new-instance v6, Lsr70;

    invoke-direct {v6, v1, v12}, Lsr70;-><init>(Lqdf;I)V

    new-instance v7, Lss90;

    const/4 v1, 0x6

    invoke-direct {v7, v13, v1}, Lss90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;I)V

    move v5, v8

    new-instance v8, Lss90;

    const/4 v1, 0x7

    invoke-direct {v8, v13, v1}, Lss90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;I)V

    move-object/from16 v28, v9

    new-instance v9, Lbm80;

    const/16 v1, 0x1d

    invoke-direct {v9, v13, v1}, Lbm80;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    move-object/from16 v3, p24

    move-object/from16 v4, p25

    move v14, v5

    move-object v2, v11

    move-object/from16 v5, v23

    move-object/from16 v15, v28

    move-object/from16 v11, p8

    invoke-direct/range {v0 .. v9}, Lj7a0;-><init>(Lcom/sovereign/data/video/call/VideoCallCallOrigin;Lya7;La6a0;Lxda0;Lee;Lsr70;Lss90;Lss90;Lbm80;)V

    move-object v8, v1

    move-object v7, v3

    iput-object v0, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->g0:Lj7a0;

    new-instance v0, Ln92;

    new-instance v1, Lss90;

    const/16 v9, 0x8

    invoke-direct {v1, v13, v9}, Lss90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;I)V

    new-instance v2, Lss90;

    invoke-direct {v2, v13, v14}, Lss90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;I)V

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Ln92;->a:Ljava/lang/Object;

    move-object/from16 v6, p16

    iput-object v6, v0, Ln92;->b:Ljava/lang/Object;

    iput-object v7, v0, Ln92;->c:Ljava/lang/Object;

    iput-object v4, v0, Ln92;->d:Ljava/lang/Object;

    move-object/from16 v14, p15

    iput-object v14, v0, Ln92;->e:Ljava/lang/Object;

    iput-object v11, v0, Ln92;->f:Ljava/lang/Object;

    iput-object v1, v0, Ln92;->g:Ljava/lang/Object;

    iput-object v2, v0, Ln92;->h:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v1

    iput-object v1, v0, Ln92;->i:Ljava/lang/Object;

    iput-object v0, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->h0:Ln92;

    new-instance v0, Lda6;

    invoke-static/range {v18 .. v18}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v2

    move-object/from16 v3, p21

    iget-object v3, v3, Lb3a0;->p:Lsu20;

    new-instance v4, Lpt90;

    const/4 v6, 0x2

    invoke-direct {v4, v13, v15, v6}, Lpt90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;Lql8;I)V

    iget-object v6, v10, Li2a0;->x:Lif40;

    iget-object v7, v10, Li2a0;->y:Lsu20;

    move-object/from16 p2, p12

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p7, v3

    move-object/from16 p9, v4

    move-object/from16 p3, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    invoke-direct/range {p1 .. p9}, Lda6;-><init>(Lw2c;Lee;Ldv4;Ldv4;Lif40;Lsu20;Lsu20;Lpt90;)V

    iput-object v0, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->j0:Lda6;

    new-instance v0, Lr080;

    invoke-direct {v0, v13, v15, v12}, Lr080;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v1, Lz5z;

    invoke-direct {v1, v0}, Lz5z;-><init>(Lerh;)V

    iput-object v1, v13, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->l0:Lz5z;

    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 5

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->M:Lcaa0;

    iget-boolean v0, p0, Lcaa0;->h:Z

    sget-object v1, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;->TURN_ENDED:Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    invoke-virtual {p0, v1}, Lcaa0;->e(Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;)V

    invoke-virtual {p0}, Lcaa0;->a()V

    iget-object v1, p0, Lcaa0;->g:Lif40;

    invoke-virtual {v1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkaa0;->a:Lkaa0;

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Lif40;->k(Ljava/lang/Object;)V

    :cond_0
    iget v1, p0, Lcaa0;->p:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcaa0;->p:I

    iget v1, p0, Lcaa0;->o:I

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iput-boolean v2, p0, Lcaa0;->q:Z

    iput v4, p0, Lcaa0;->o:I

    iget-object v1, p0, Lcaa0;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iput-boolean v4, p0, Lcaa0;->h:Z

    iget-object p0, p0, Lcaa0;->f:Lif40;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v0
.end method

.method public final G0()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->i0:Lcd40;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln7l;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Ldt90;

    const/16 v2, 0x1c

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ldt90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->i0:Lcd40;

    return-void
.end method

.method public final H0(Ltl8;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p1, Lst90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lst90;

    iget v1, v0, Lst90;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lst90;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lst90;

    invoke-direct {v0, p0, p1}, Lst90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lst90;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lst90;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->b:Lcom/sovereign/data/video/call/VideoCallCallOrigin;

    instance-of p1, p1, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Adventures;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lvw90;->a:Lvw90;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lvw90;->c:Lcom/sovereign/core/experiments/Experiment;

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->k:Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-interface {p0, p1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p0

    iput v3, v0, Lst90;->h:I

    invoke-static {p0, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    if-eqz p1, :cond_5

    invoke-static {p1, v4, v3, v4}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/video/call/experiment/AnimatedRevealCondition;

    return-object p0

    :cond_5
    :goto_2
    return-object v4
.end method

.method public final I0(Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqu90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqu90;

    iget v1, v0, Lqu90;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqu90;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqu90;

    invoke-direct {v0, p0, p1}, Lqu90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lqu90;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqu90;->h:I

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->b:Lcom/sovereign/data/video/call/VideoCallCallOrigin;

    instance-of p1, p1, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Adventures;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->r:La6a0;

    invoke-virtual {p0}, La6a0;->b()Lnif;

    move-result-object p0

    invoke-static {p0}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object p0

    new-instance p1, Lbgu;

    const/16 v2, 0x14

    invoke-direct {p1, p0, v2}, Lbgu;-><init>(Ldv4;I)V

    iput v4, v0, Lqu90;->h:I

    invoke-static {p1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    return-object v3
.end method

.method public final onCleared()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->M:Lcaa0;

    sget-object v2, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;->SESSION_ENDED:Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    invoke-virtual {v1, v2}, Lcaa0;->e(Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;)V

    invoke-virtual {v1}, Lcaa0;->a()V

    iget-object v2, v1, Lcaa0;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v1, Lcaa0;->g:Lif40;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lif40;->k(Ljava/lang/Object;)V

    iget-object v1, v1, Lcaa0;->e:Lbl8;

    invoke-static {v1, v3}, Lrzk;->h(Lao8;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->l:Lk2a0;

    invoke-virtual {v1}, Lk2a0;->b()V

    iget-object v1, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->c:Lwo90;

    invoke-virtual {v1}, Lwo90;->c()V

    iget-object v1, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->e:Lbz4;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lbz4;->f:Laz4;

    iput-object v3, v1, Lbz4;->f:Laz4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lbz4;->a:Lao8;

    new-instance v4, Lv9;

    const/16 v5, 0x1a

    invoke-direct {v4, v2, v3, v5}, Lv9;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v4, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :goto_0
    iget-object v1, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->f:Lyp90;

    iget-object v2, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->C:Lq5x;

    iget-object v2, v2, Lq5x;->a:Lgf40;

    invoke-interface {v2}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v1, Lyp90;->a:Lya7;

    iget-object v1, v1, Lyp90;->d:Lif40;

    invoke-virtual {v1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc4;

    iget-object v5, v1, Ljc4;->f:Ljava/time/Instant;

    if-nez v5, :cond_1

    move-object v6, v3

    goto :goto_3

    :cond_1
    iget-object v5, v1, Ljc4;->e:Ljava/time/Instant;

    if-eqz v5, :cond_2

    invoke-interface {v4}, Lya7;->g()Ljava/time/Instant;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    :cond_3
    new-instance v6, Lic4;

    if-eqz v2, :cond_4

    const-string v2, "keyword"

    :goto_1
    move-object v7, v2

    goto :goto_2

    :cond_4
    const-string v2, "full_captions"

    goto :goto_1

    :goto_2
    iget-boolean v8, v1, Ljc4;->b:Z

    iget-object v2, v1, Ljc4;->f:Ljava/time/Instant;

    invoke-interface {v4}, Lya7;->g()Ljava/time/Instant;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ljc4;->d:Ljava/time/Duration;

    invoke-virtual {v2, v5}, Ljava/time/Duration;->plus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v1, Ljc4;->c:I

    invoke-direct/range {v6 .. v11}, Lic4;-><init>(Ljava/lang/String;ZLjava/time/Duration;Ljava/time/Duration;I)V

    :goto_3
    if-eqz v6, :cond_8

    iget-object v1, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->s:Lxda0;

    iget-object v2, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->f0:Lq5x;

    iget-object v2, v2, Lq5x;->a:Lgf40;

    invoke-interface {v2}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_5

    sget-object v2, Lm0d;->a:Lm0d;

    :cond_5
    iget-object v4, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->b:Lcom/sovereign/data/video/call/VideoCallCallOrigin;

    iget-object v5, v6, Lic4;->a:Ljava/lang/String;

    iget-boolean v7, v6, Lic4;->b:Z

    iget-object v8, v6, Lic4;->c:Ljava/time/Duration;

    invoke-virtual {v8}, Ljava/time/Duration;->toMillis()J

    move-result-wide v8

    iget-object v10, v6, Lic4;->d:Ljava/time/Duration;

    invoke-virtual {v10}, Ljava/time/Duration;->toMillis()J

    move-result-wide v10

    iget v6, v6, Lic4;->e:I

    iget-object v0, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->F:Lq5x;

    iget-object v0, v0, Lq5x;->a:Lgf40;

    invoke-interface {v0}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/text/TransliterationSetting;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/sovereign/core/text/TransliterationSetting;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lxda0;->b:Lwed;

    sget-object v1, La580;->Em:La580;

    const-string v12, "type"

    const-string v13, "video_call"

    new-instance v14, Lb8t;

    invoke-direct {v14, v12, v13}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "video_call_access_method"

    invoke-interface {v4}, Lcom/sovereign/data/video/call/VideoCallCallOrigin;->k1()Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sovereign/data/video/call/VideoCallAccessMethod;->getSerializedName()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lb8t;

    invoke-direct {v15, v12, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "video_call_captions_type"

    new-instance v12, Lb8t;

    invoke-direct {v12, v4, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "enabled_by_default"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v7, Lb8t;

    invoke-direct {v7, v4, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "time_taken"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v8, Lb8t;

    invoke-direct {v8, v4, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "time_captions_shown_ms"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v9, Lb8t;

    invoke-direct {v9, v4, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "num_toggles"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lb8t;

    invoke-direct {v6, v4, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "video_call_captions_transliteration_setting"

    if-nez v3, :cond_7

    const-string v3, "none"

    :cond_7
    new-instance v5, Lb8t;

    invoke-direct {v5, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v16, v12

    filled-new-array/range {v14 .. v21}, [Lb8t;

    move-result-object v3

    invoke-static {v3}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v2}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
