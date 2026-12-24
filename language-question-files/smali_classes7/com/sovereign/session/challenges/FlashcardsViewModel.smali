.class public final Lcom/sovereign/session/challenges/FlashcardsViewModel;
.super Lk18;

# interfaces
.implements Lwv30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;,
        Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;,
        Lcom/sovereign/session/challenges/FlashcardsViewModel$WritingModeShowReason;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk18;",
        "Lwv30;"
    }
.end annotation


# static fields
.field public static final A0:Ljava/util/Set;

.field public static final z0:La580;


# instance fields
.field public final A:Lce90;

.field public final B:Lya7;

.field public final C:Z

.field public final D:Ljv30;

.field public final E:Z

.field public final F:Lif40;

.field public final G:Lq5x;

.field public final H:Z

.field public final I:Z

.field public final J:Lq5x;

.field public final K:Lq5x;

.field public final L:Lif40;

.field public M:Lk42;

.field public N:Ljava/lang/Boolean;

.field public O:Lcd40;

.field public P:Lcd40;

.field public Q:Lcd40;

.field public R:Ljava/lang/String;

.field public final S:Ljava/util/ArrayList;

.field public T:Z

.field public U:Lb9f;

.field public V:Lbl8;

.field public W:Lcd40;

.field public X:Lcd40;

.field public final Y:Lif40;

.field public final Z:Lif40;

.field public a0:Z

.field public final b0:Lsu20;

.field public final c:Lvi4;

.field public final c0:Ljo3;

.field public final d:Ljava/lang/String;

.field public final d0:Lpu4;

.field public final e:Lcom/sovereign/core/language/Language;

.field public final e0:Z

.field public final f:Lcom/sovereign/core/language/Language;

.field public final f0:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final g0:Ljava/util/ArrayList;

.field public final h:Ljava/lang/String;

.field public h0:Z

.field public final i:Z

.field public i0:I

.field public final j:Ljava/util/List;

.field public final j0:Ljava/util/ArrayList;

.field public final k:Lun9;

.field public k0:Ljava/time/Duration;

.field public final l:Ltp3;

.field public l0:I

.field public final m:Lv58;

.field public final m0:Lsv1;

.field public final n:Lw2c;

.field public final n0:Ljava/util/ArrayList;

.field public final o:Ll7f;

.field public final o0:Lif40;

.field public final p:Lmqi;

.field public final p0:Lif40;

.field public final q:Lill;

.field public final q0:Lif40;

.field public final r:Ltmm;

.field public final r0:I

.field public final s:Lunm;

.field public s0:Lc8f;

.field public final t:Lbw30;

.field public t0:Z

.field public final u:Lms4;

.field public u0:Z

.field public final v:Lkv30;

.field public v0:Z

.field public final w:Lwed;

.field public final w0:Lif40;

.field public final x:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public x0:Lcd40;

.field public final y:Ld9f;

.field public final y0:Lif40;

.field public final z:Luoe;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, La580;

    const-string v1, "challenge_flashcard_writing_mode_show"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La580;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->z0:La580;

    const-string v10, "slot_04_disabled_event"

    const-string v11, "slot_05_disabled_event"

    const-string v3, "animation_start_event"

    const-string v4, "card_ready_event"

    const-string v5, "stack_advance_event"

    const-string v6, "slot_00_disabled_event"

    const-string v7, "slot_01_disabled_event"

    const-string v8, "slot_02_disabled_event"

    const-string v9, "slot_03_disabled_event"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->A0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lvi4;Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lun9;Ltp3;Lv58;Lw2c;Ll7f;Lmqi;Lill;Ltmm;Lunm;Lbw30;Lms4;Lkv30;Lwed;Lcom/sovereign/core/experiments/ExperimentsRepository;Ld9f;Luoe;Lt8i;Lce90;Lya7;)V
    .locals 9

    move-object/from16 v0, p8

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p18

    iget-object v4, p1, Lvi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lk18;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    iput-object p2, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->e:Lcom/sovereign/core/language/Language;

    iput-object p4, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->f:Lcom/sovereign/core/language/Language;

    iput-object p5, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->h:Ljava/lang/String;

    move/from16 p3, p7

    iput-boolean p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i:Z

    iput-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->j:Ljava/util/List;

    move-object/from16 p3, p9

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->k:Lun9;

    iput-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->l:Ltp3;

    iput-object v2, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->m:Lv58;

    move-object/from16 p3, p12

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->n:Lw2c;

    move-object/from16 p3, p13

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->o:Ll7f;

    move-object/from16 p3, p14

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->p:Lmqi;

    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->q:Lill;

    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->r:Ltmm;

    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->s:Lunm;

    iput-object v3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->t:Lbw30;

    move-object/from16 p3, p19

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->u:Lms4;

    move-object/from16 p3, p20

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->v:Lkv30;

    move-object/from16 p3, p21

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->w:Lwed;

    move-object/from16 p3, p22

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->x:Lcom/sovereign/core/experiments/ExperimentsRepository;

    move-object/from16 p3, p23

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->y:Ld9f;

    move-object/from16 p3, p24

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->z:Luoe;

    move-object/from16 p3, p26

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->A:Lce90;

    move-object/from16 p3, p27

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->B:Lya7;

    const/16 p3, 0x21

    invoke-virtual {v1, p3}, Ltp3;->a(I)Z

    move-result p3

    iput-boolean p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->C:Z

    new-instance p3, Ljv30;

    invoke-direct {p3, p1}, Ljv30;-><init>(Lrm4;)V

    iput-object p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->D:Ljv30;

    const-string p3, "unit_check_in"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->E:Z

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->F:Lif40;

    new-instance v1, Luaf;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, Luaf;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lql8;)V

    new-instance v6, Lz5z;

    invoke-direct {v6, v1}, Lz5z;-><init>(Lerh;)V

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    sget-object v7, Lrv20;->b:Lfix;

    invoke-static {v6, v1, v7, v5}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->G:Lq5x;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lvi4;->F()Z

    move-result v8

    if-nez v8, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    iput-boolean v8, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->H:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lvi4;->F()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v6

    :goto_2
    iput-boolean p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->I:Z

    sget-object p1, Lq7f;->a:Lq7f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq7f;->b:Lage;

    move-object p2, v2

    check-cast p2, Lfm1;

    invoke-virtual {p2, p1}, Lfm1;->b(Lage;)Lqdf;

    move-result-object p1

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    sget-object v2, Lrv20;->a:Lpgx;

    invoke-static {p1, p2, v2, p3}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->J:Lq5x;

    invoke-virtual/range {p25 .. p25}, Lt8i;->e()Lu89;

    move-result-object p1

    new-instance p2, Lxaf;

    invoke-direct {p2, p1, v1}, Lxaf;-><init>(Lu89;I)V

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    invoke-static {p2, p1, v7, p3}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->K:Lq5x;

    invoke-static {p3}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->L:Lif40;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->S:Ljava/util/ArrayList;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->Y:Lif40;

    invoke-static {p3}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->Z:Lif40;

    iget-object p1, v3, Lbw30;->d:Lsu20;

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->b0:Lsu20;

    const/4 p1, -0x2

    const/4 p2, 0x6

    invoke-static {p1, p2, v5}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c0:Ljo3;

    new-instance p2, Lpu4;

    invoke-direct {p2, p1}, Lpu4;-><init>(Le8x;)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->d0:Lpu4;

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    iput-boolean p2, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->e0:Z

    if-nez p1, :cond_3

    move-object p1, v0

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lx4c0;->s(Ljava/util/Collection;)Llvk;

    move-result-object p1

    invoke-static {p1}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :goto_3
    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->f0:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->g0:Ljava/util/ArrayList;

    invoke-static {p1}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_4
    move p1, v1

    :goto_4
    iput p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v4, p2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v0, v1, 0x1

    if-ltz v1, :cond_5

    check-cast p3, Lcom/sovereign/core/challenges/Flashcard;

    new-instance p3, Ly9f;

    invoke-direct {p3, v1}, Ly9f;-><init>(I)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v0

    goto :goto_5

    :cond_5
    invoke-static {}, Lx4c0;->K()V

    throw v5

    :cond_6
    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->j0:Ljava/util/ArrayList;

    new-instance p1, Lsv1;

    invoke-direct {p1}, Lsv1;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->m0:Lsv1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->f0:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v6}, Loe7;->g0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->n0:Ljava/util/ArrayList;

    invoke-static {v5}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->o0:Lif40;

    iget-boolean p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->e0:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    invoke-virtual {p1}, Lvi4;->E()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    sget-object p1, Leaf;->a:Leaf;

    goto :goto_7

    :cond_8
    :goto_6
    sget-object p1, Lfaf;->a:Lfaf;

    :goto_7
    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->p0:Lif40;

    invoke-static {v5}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->q0:Lif40;

    iget-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    invoke-virtual {p1}, Lvi4;->E()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_8

    :cond_9
    iget-boolean p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->I:Z

    if-eqz p1, :cond_a

    const/4 v6, 0x2

    goto :goto_8

    :cond_a
    const/4 v6, 0x3

    :goto_8
    iput v6, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->r0:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->w0:Lif40;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->L0()Lcom/sovereign/core/challenges/Flashcard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/challenges/Flashcard;->c()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->y0:Lif40;

    return-void
.end method

.method public static a1(Lcom/sovereign/session/challenges/FlashcardsViewModel;)V
    .locals 5

    sget-object v0, Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;->CANCELLED:Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->W:Lcd40;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M:Lk42;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c1(Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;)V

    new-instance v0, Lcom/sovereign/session/challenges/k;

    invoke-direct {v0, v1, v2}, Lcom/sovereign/session/challenges/k;-><init>(Lk42;Lql8;)V

    iget-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->X:Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    new-instance v4, Lqaf;

    invoke-direct {v4, v0, v1, v2}, Lqaf;-><init>(Lqqh;Lu6l;Lql8;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->X:Lcd40;

    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 10

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->o:Ll7f;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    iget-object v1, v2, Ll7f;->a:Lif40;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->j0:Ljava/util/ArrayList;

    iget v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-static {v1, v0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly9f;

    if-eqz v0, :cond_0

    iget v4, v0, Ly9f;->b:I

    :cond_0
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->Y0(I)Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->isFinal()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lcom/sovereign/session/challenges/g;

    invoke-direct {v1, p0, v5}, Lcom/sovereign/session/challenges/g;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lql8;)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_1
    sget-object v0, Liaf;->a:Liaf;

    invoke-virtual {p0, v0}, Lk18;->G0(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->h0:Z

    iget-object v0, v2, Ll7f;->a:Lif40;

    invoke-virtual {v0, v5}, Lif40;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v4

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly9f;

    iget-boolean v2, v2, Ly9f;->c:Z

    if-eqz v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lx4c0;->J()V

    throw v5

    :cond_6
    :goto_1
    int-to-double v0, v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-double v6, v2

    div-double/2addr v0, v6

    new-instance v2, Laaf;

    invoke-direct {v2, v0, v1}, Laaf;-><init>(D)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c0:Ljo3;

    invoke-interface {v0, v2}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->H:Z

    if-nez v0, :cond_7

    sget-object v0, Lcaf;->a:Lcaf;

    goto/16 :goto_9

    :cond_7
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M0()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ly9f;

    iget-boolean v6, v6, Ly9f;->c:Z

    if-eqz v6, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v6, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly9f;

    iget-object v6, v6, Lvi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v7, v2, Ly9f;->a:I

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/challenges/Flashcard;

    iget-object v2, v2, Ly9f;->d:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v7, v6, Lcom/sovereign/core/challenges/Flashcard;->b:Lcom/sovereign/core/challenges/FlashcardTranslation;

    iget-object v7, v7, Lcom/sovereign/core/challenges/FlashcardTranslation;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v6, v6, Lcom/sovereign/core/challenges/Flashcard;->g:Lcom/sovereign/core/text/Transliteration;

    goto :goto_4

    :cond_b
    move-object v6, v5

    :goto_4
    new-instance v7, Lhaf;

    invoke-direct {v7, v2, v6}, Lhaf;-><init>(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lb8t;

    invoke-direct {v6, v7, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_a

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M0()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ly9f;

    iget-boolean v8, v8, Ly9f;->c:Z

    if-nez v8, :cond_e

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly9f;

    iget-object v8, v6, Lvi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v7, v7, Ly9f;->a:I

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/challenges/Flashcard;

    new-instance v8, Lhaf;

    iget-object v9, v7, Lcom/sovereign/core/challenges/Flashcard;->b:Lcom/sovereign/core/challenges/FlashcardTranslation;

    iget-object v9, v9, Lcom/sovereign/core/challenges/FlashcardTranslation;->a:Ljava/lang/String;

    iget-object v7, v7, Lcom/sovereign/core/challenges/Flashcard;->g:Lcom/sovereign/core/text/Transliteration;

    invoke-direct {v8, v9, v7}, Lhaf;-><init>(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lb8t;

    invoke-direct {v9, v8, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v2, Ldaf;

    invoke-static {v1, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M0()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v3

    div-int/lit8 v6, v6, 0x2

    if-lt v0, v6, :cond_11

    goto :goto_8

    :cond_11
    move v3, v4

    :goto_8
    invoke-direct {v2, v1, v3}, Ldaf;-><init>(Ljava/util/ArrayList;Z)V

    move-object v0, v2

    :goto_9
    iget-object p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->p0:Lif40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final I0(Lcom/sovereign/session/challenges/FlashcardsViewModel$WritingModeShowReason;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->l:Ltp3;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ltp3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->a1(Lcom/sovereign/session/challenges/FlashcardsViewModel;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->e1(Lcom/sovereign/session/challenges/FlashcardsViewModel$WritingModeShowReason;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->p0:Lif40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    const/4 p1, 0x0

    sget-object v0, Lfaf;->a:Lfaf;

    invoke-virtual {p0, p1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final J0(Ljava/util/List;)Lcom/sovereign/core/challenges/FlashcardTranslation;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->L0()Lcom/sovereign/core/challenges/Flashcard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/Flashcard;->b()Lpan;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lpan;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_0
    move-object v5, v2

    check-cast v5, Loan;

    invoke-virtual {v5}, Loan;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Loan;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/challenges/FlashcardTranslation;

    new-instance v6, Ln8f;

    iget-object v7, v5, Lcom/sovereign/core/challenges/FlashcardTranslation;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/sovereign/core/challenges/FlashcardTranslation;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-direct {v6, v5, v7}, Ln8f;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->e:Lcom/sovereign/core/language/Language;

    invoke-virtual {v2}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->z:Luoe;

    iget-object v0, v0, Luoe;->b:Ljava/lang/Object;

    check-cast v0, Lrpa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_10

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "grading flashcard locally ("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "): "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lrpa;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ln8f;

    iget-object v8, v7, Ln8f;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    add-int/2addr v9, v10

    new-instance v11, Lpan;

    invoke-direct {v11, v9}, Lpan;-><init>(I)V

    iget-object v7, v7, Ln8f;->a:Ljava/lang/String;

    invoke-virtual {v11, v7}, Lpan;->add(Ljava/lang/Object;)Z

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v11, v8}, Lpan;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lpan;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v16, v4

    goto/16 :goto_e

    :cond_3
    invoke-virtual {v7, v4}, Lpan;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :goto_2
    move-object v8, v7

    check-cast v8, Loan;

    invoke-virtual {v8}, Loan;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Loan;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_5

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v16, v4

    move v1, v10

    goto/16 :goto_d

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lzu20;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v11}, Lzu20;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_7

    :goto_4
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v16, v4

    move v1, v10

    goto/16 :goto_c

    :cond_7
    invoke-static {v11, v12, v4}, Lv160;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const-string v1, "flashcard suffix matched"

    invoke-virtual {v0, v1}, Lrpa;->b(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v13, :cond_9

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v16, v4

    move v1, v10

    move v13, v14

    goto/16 :goto_b

    :cond_9
    if-nez v14, :cond_a

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v16, v4

    move v1, v10

    goto/16 :goto_b

    :cond_a
    add-int/lit8 v15, v13, 0x1

    move/from16 v16, v4

    new-array v4, v15, [[I

    move/from16 v6, v16

    :goto_5
    if-ge v6, v15, :cond_b

    add-int/lit8 v10, v14, 0x1

    new-array v10, v10, [I

    aput-object v10, v4, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x1

    goto :goto_5

    :cond_b
    if-ltz v13, :cond_c

    move/from16 v6, v16

    :goto_6
    aget-object v10, v4, v6

    aput v6, v10, v16

    if-eq v6, v13, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_c
    if-ltz v14, :cond_d

    move/from16 v6, v16

    :goto_7
    aget-object v10, v4, v16

    aput v6, v10, v6

    if-eq v6, v14, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_d
    const/4 v6, 0x1

    if-gt v6, v13, :cond_12

    move v10, v6

    :goto_8
    if-gt v6, v14, :cond_10

    const/4 v6, 0x1

    :goto_9
    add-int/lit8 v15, v10, -0x1

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move-object/from16 v18, v2

    add-int/lit8 v2, v6, -0x1

    move-object/from16 v19, v3

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v1, v3, :cond_e

    move/from16 v1, v16

    goto :goto_a

    :cond_e
    const/4 v1, 0x1

    :goto_a
    aget-object v3, v4, v10

    aget-object v20, v4, v15

    aget v21, v20, v6

    move/from16 v22, v1

    const/16 v17, 0x1

    add-int/lit8 v1, v21, 0x1

    aget v21, v3, v2

    move-object/from16 v23, v3

    add-int/lit8 v3, v21, 0x1

    aget v20, v20, v2

    move-object/from16 v21, v4

    add-int v4, v20, v22

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, v23, v6

    move/from16 v1, v17

    if-le v10, v1, :cond_f

    if-le v6, v1, :cond_f

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v6, -0x2

    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ne v3, v15, :cond_f

    add-int/lit8 v3, v10, -0x2

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v15, v2, :cond_f

    aget-object v2, v21, v10

    aget v15, v2, v6

    aget-object v3, v21, v3

    aget v3, v3, v4

    add-int v3, v3, v22

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    aput v3, v2, v6

    :cond_f
    if-eq v6, v14, :cond_11

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v21

    goto :goto_9

    :cond_10
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move v1, v6

    :cond_11
    if-eq v10, v13, :cond_13

    add-int/lit8 v10, v10, 0x1

    move v6, v1

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v21

    move-object/from16 v1, p1

    goto/16 :goto_8

    :cond_12
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move v1, v6

    :cond_13
    aget-object v2, v21, v13

    aget v13, v2, v14

    :goto_b
    int-to-double v2, v13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    int-to-double v10, v4

    div-double/2addr v2, v10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "flashcard distances (0.3): "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lrpa;->b(Ljava/lang/String;)V

    const-wide v10, 0x3fd3333333333333L    # 0.3

    cmpg-double v2, v2, v10

    if-gez v2, :cond_14

    goto :goto_f

    :cond_14
    :goto_c
    move v10, v1

    move/from16 v4, v16

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v1, p1

    goto/16 :goto_3

    :goto_d
    move v10, v1

    move/from16 v4, v16

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v1, p1

    goto/16 :goto_2

    :goto_e
    move-object/from16 v1, p1

    move/from16 v4, v16

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    goto/16 :goto_1

    :cond_15
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_f
    check-cast v5, Ln8f;

    goto :goto_11

    :cond_16
    :goto_10
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_11
    if-eqz v5, :cond_17

    new-instance v0, Lcom/sovereign/core/challenges/FlashcardTranslation;

    iget-object v1, v5, Ln8f;->a:Ljava/lang/String;

    iget-object v2, v5, Ln8f;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/sovereign/core/challenges/FlashcardTranslation;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_17
    const/4 v3, 0x1

    const/4 v3, 0x0

    return-object v3
.end method

.method public final K0()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->R:Ljava/lang/String;

    invoke-static {v0}, Lx4c0;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->S:Ljava/util/ArrayList;

    invoke-static {p0}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final L0()Lcom/sovereign/core/challenges/Flashcard;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    iget-object v0, v0, Lvi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    iget p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/Flashcard;

    return-object p0
.end method

.method public final M0()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->f0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->j0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly9f;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final N0()Ljava/util/ArrayList;
    .locals 13

    iget-object p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    iget-object v0, p0, Lvi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/challenges/Flashcard;

    iget-object v3, v2, Lcom/sovereign/core/challenges/Flashcard;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/sovereign/core/challenges/Flashcard;->b:Lcom/sovereign/core/challenges/FlashcardTranslation;

    new-instance v5, Lhaf;

    invoke-virtual {p0}, Lvi4;->E()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v7, v2, Lcom/sovereign/core/challenges/Flashcard;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v7, :cond_0

    new-instance v11, Lbye;

    const/16 v4, 0x11

    invoke-direct {v11, v4}, Lbye;-><init>(I)V

    const/16 v12, 0x1e

    const-string v8, ""

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    iget-object v4, v4, Lcom/sovereign/core/challenges/FlashcardTranslation;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v4, v4, Lcom/sovereign/core/challenges/FlashcardTranslation;->a:Ljava/lang/String;

    :goto_1
    iget-object v2, v2, Lcom/sovereign/core/challenges/Flashcard;->g:Lcom/sovereign/core/text/Transliteration;

    invoke-direct {v5, v4, v2}, Lhaf;-><init>(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;)V

    new-instance v2, Lb8t;

    invoke-direct {v2, v3, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final O0()Z
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->j0:Ljava/util/ArrayList;

    iget v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-static {v1, v0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly9f;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Ly9f;->b:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->Y0(I)Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->isFinal()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    invoke-virtual {p0}, Lvi4;->F()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    return v2
.end method

.method public final P0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->t0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->u0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->v0:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->w0:Lif40;

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final Q0(Ljava/io/File;Lu0d;Ljava/util/ArrayList;Lcom/sovereign/core/challenges/Flashcard;Ltl8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lsaf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsaf;

    iget v3, v2, Lsaf;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsaf;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsaf;

    invoke-direct {v2, v0, v1}, Lsaf;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lsaf;->k:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lsaf;->m:I

    sget-object v5, Lxv80;->a:Lxv80;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lsaf;->h:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v4, v2, Lsaf;->j:Lunm;

    iget-object v7, v2, Lsaf;->i:Lcom/sovereign/core/challenges/Flashcard;

    iget-object v8, v2, Lsaf;->h:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v10, v2, Lsaf;->g:Lu0d;

    iget-object v11, v2, Lsaf;->f:Ljava/io/File;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v17, v8

    move-object v12, v11

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, Lsaf;->i:Lcom/sovereign/core/challenges/Flashcard;

    iget-object v8, v2, Lsaf;->h:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v10, v2, Lsaf;->g:Lu0d;

    iget-object v11, v2, Lsaf;->f:Ljava/io/File;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->N:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v1, p1

    iput-object v1, v2, Lsaf;->f:Ljava/io/File;

    move-object/from16 v4, p2

    iput-object v4, v2, Lsaf;->g:Lu0d;

    move-object/from16 v10, p3

    iput-object v10, v2, Lsaf;->h:Ljava/util/List;

    move-object/from16 v11, p4

    iput-object v11, v2, Lsaf;->i:Lcom/sovereign/core/challenges/Flashcard;

    iput v8, v2, Lsaf;->m:I

    iget-object v8, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->r:Ltmm;

    invoke-virtual {v8, v2}, Ltmm;->a(Ltl8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v22, v11

    move-object v11, v1

    move-object v1, v8

    move-object v8, v10

    move-object v10, v4

    move-object/from16 v4, v22

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v1, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->A:Lce90;

    check-cast v1, Lrs1;

    invoke-virtual {v1}, Lrs1;->h()Lz5z;

    move-result-object v1

    iput-object v11, v2, Lsaf;->f:Ljava/io/File;

    iput-object v10, v2, Lsaf;->g:Lu0d;

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lsaf;->h:Ljava/util/List;

    iput-object v4, v2, Lsaf;->i:Lcom/sovereign/core/challenges/Flashcard;

    iget-object v12, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->s:Lunm;

    iput-object v12, v2, Lsaf;->j:Lunm;

    iput v7, v2, Lsaf;->m:I

    invoke-static {v1, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v7, v4

    move-object v4, v12

    goto :goto_1

    :goto_3
    move-object v11, v1

    check-cast v11, Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v7}, Lcom/sovereign/core/challenges/Flashcard;->b()Lpan;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lpan;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_4
    move-object v13, v1

    check-cast v13, Loan;

    invoke-virtual {v13}, Loan;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v13}, Loan;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sovereign/core/challenges/FlashcardTranslation;

    iget-object v13, v13, Lcom/sovereign/core/challenges/FlashcardTranslation;->a:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v1, v10, Lu9f;

    iget-object v7, v7, Lcom/sovereign/core/challenges/Flashcard;->a:Ljava/lang/String;

    new-instance v10, Lxmm;

    const-string v13, "m4a"

    iget-object v14, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->e:Lcom/sovereign/core/language/Language;

    iget-object v15, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->f:Lcom/sovereign/core/language/Language;

    const-string v20, "flashcard"

    iget-object v0, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->h:Ljava/lang/String;

    move-object/from16 v21, v0

    move/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v21}, Lxmm;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/io/File;Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/ArrayList;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v2, Lsaf;->f:Ljava/io/File;

    iput-object v9, v2, Lsaf;->g:Lu0d;

    iput-object v9, v2, Lsaf;->h:Ljava/util/List;

    iput-object v9, v2, Lsaf;->i:Lcom/sovereign/core/challenges/Flashcard;

    iput-object v9, v2, Lsaf;->j:Lunm;

    iput v6, v2, Lsaf;->m:I

    invoke-virtual {v4, v10, v2}, Lunm;->c(Lxmm;Ltl8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    :goto_6
    return-object v5
.end method

.method public final R0()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->n0:Ljava/util/ArrayList;

    invoke-static {v0}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    iget-object v2, v2, Lvi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v2}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/challenges/Flashcard;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/Flashcard;->c()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Ll0d;->a:Ll0d;

    :cond_2
    iget-object p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->y0:Lif40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final S0(Lu9f;)V
    .locals 5

    iget-object v0, p1, Lu9f;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->P0()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->l0:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->l0:I

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    iget-object v3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    invoke-virtual {v3}, Lvi4;->F()Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_2

    add-int/lit8 v1, v1, -0x1

    rem-int/2addr v1, v4

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    if-le v1, v4, :cond_3

    move v1, v4

    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->m0:Lsv1;

    invoke-virtual {v3, v1}, Lsv1;->addLast(Ljava/lang/Object;)V

    iget v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    iget-object v3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->j0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9f;

    iput-boolean v2, v1, Ly9f;->c:Z

    iget v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9f;

    iput-object v0, v1, Ly9f;->d:Ljava/lang/String;

    iget v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9f;

    iget-boolean v4, p1, Lu9f;->d:Z

    iput-boolean v4, v1, Ly9f;->e:Z

    iget-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->o:Ll7f;

    if-eqz v4, :cond_4

    iget v4, v1, Ll7f;->b:I

    add-int/2addr v4, v2

    iput v4, v1, Ll7f;->b:I

    goto :goto_1

    :cond_4
    iget v4, v1, Ll7f;->c:I

    add-int/2addr v4, v2

    iput v4, v1, Ll7f;->c:I

    :goto_1
    iget v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9f;

    iget v1, v1, Ly9f;->b:I

    iget-object v3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->n0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->d1(Lu0d;IZI)V

    new-instance p1, Lz9f;

    invoke-direct {p1, v2}, Lz9f;-><init>(Z)V

    iget-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c0:Ljo3;

    invoke-interface {v1, p1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lr7f;

    iget v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, Lr7f;-><init>(ILcom/sovereign/core/text/Transliteration;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->o0:Lif40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final T0()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->k0:Ljava/time/Duration;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->B:Lya7;

    invoke-interface {v0}, Lya7;->b()Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->k0:Ljava/time/Duration;

    iget v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    iget-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->o:Ll7f;

    iget-object v1, v1, Ll7f;->a:Lif40;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    invoke-virtual {v0}, Lvi4;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/sovereign/session/challenges/FlashcardsViewModel$WritingModeShowReason;->SPEAK_DISABLED_AT_CHALLENGE_START:Lcom/sovereign/session/challenges/FlashcardsViewModel$WritingModeShowReason;

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->e1(Lcom/sovereign/session/challenges/FlashcardsViewModel$WritingModeShowReason;)V

    :cond_1
    return-void
.end method

.method public final U0()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->o0:Lif40;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lif40;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->x0:Lcd40;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->x0:Lcd40;

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->u0:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->u0:Z

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->t0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->q0:Lif40;

    iget-object v2, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->s0:Lc8f;

    invoke-virtual {v0, v2}, Lif40;->k(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->v0:Z

    iput-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->s0:Lc8f;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->H0()V

    return-void
.end method

.method public final V0(Lu0d;)V
    .locals 7

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->P0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->l0:I

    iget-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->n0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    iget-object v4, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->j0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly9f;

    iget v5, v3, Ly9f;->b:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v3, Ly9f;->b:I

    iget v3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly9f;

    iget v3, v3, Ly9f;->b:I

    invoke-virtual {p0, v3}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->Y0(I)Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    move-result-object v3

    iget v5, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly9f;

    iget v4, v4, Ly9f;->b:I

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->isFinal()Z

    move-result v5

    xor-int/2addr v5, v6

    invoke-virtual {p0, p1, v4, v5, v2}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->d1(Lu0d;IZI)V

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->isFinal()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lz9f;

    invoke-direct {p1, v0}, Lz9f;-><init>(Z)V

    iget-object v2, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c0:Ljo3;

    invoke-interface {v2, p1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lcom/sovereign/session/challenges/f;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    const/4 v2, 0x3

    if-eq p1, v6, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    new-instance p1, Ls7f;

    iget v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-direct {p1, v1}, Ls7f;-><init>(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_3
    iget p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->g0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lt7f;

    iget v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-direct {p1, v1, v0}, Lt7f;-><init>(IZ)V

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lt7f;

    iget v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-direct {p1, v1, v6}, Lt7f;-><init>(IZ)V

    :goto_0
    iget-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->o0:Lif40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v1, p1, Lt7f;

    if-eqz v1, :cond_5

    new-instance p1, Lb8f;

    iget v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-direct {p1, v1}, Lb8f;-><init>(I)V

    goto :goto_1

    :cond_5
    instance-of p1, p1, Ls7f;

    if-eqz p1, :cond_6

    new-instance p1, La8f;

    iget v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-direct {p1, v1}, La8f;-><init>(I)V

    goto :goto_1

    :cond_6
    move-object p1, v4

    :goto_1
    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->s0:Lc8f;

    iget-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    iget-object v1, p1, Lvi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v5, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/Flashcard;

    iget-object v1, v1, Lcom/sovereign/core/challenges/Flashcard;->b:Lcom/sovereign/core/challenges/FlashcardTranslation;

    iget-object v1, v1, Lcom/sovereign/core/challenges/FlashcardTranslation;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lvi4;->E()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->getShouldRevealAnswer()Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v6

    goto :goto_2

    :cond_7
    move v3, v0

    :goto_2
    if-eqz v1, :cond_8

    if-eqz v3, :cond_8

    move v0, v6

    :cond_8
    iput-boolean v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->t0:Z

    iput-boolean v6, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->u0:Z

    invoke-virtual {p1}, Lvi4;->F()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->x0:Lcd40;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Lraf;

    invoke-direct {v0, p0, v4, v6}, Lraf;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lql8;I)V

    invoke-static {p1, v4, v4, v0, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->x0:Lcd40;

    :cond_a
    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    new-instance p1, Lnaf;

    invoke-direct {p1, v1}, Lnaf;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lk18;->G0(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final W0()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->j0:Ljava/util/ArrayList;

    iget v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly9f;

    iget v1, v0, Ly9f;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ly9f;->f:I

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->l:Ltp3;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ltp3;->a(I)Z

    move-result v0

    sget-object v1, Lw9f;->a:Lw9f;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;->CANCELLED:Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;

    invoke-virtual {p0, v1, v0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->b1(Lu0d;Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->V0(Lu0d;)V

    sget-object v0, Ljaf;->a:Ljaf;

    invoke-virtual {p0, v0}, Lk18;->G0(Ljava/lang/Object;)V

    return-void
.end method

.method public final X0()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->L:Lif40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final Y0(I)Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    invoke-virtual {v0}, Lvi4;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->FINAL:Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    return-object p0

    :cond_0
    iget-boolean v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->E:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lvi4;->F()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->e0:Z

    if-eqz v2, :cond_1

    sget-object p0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->FINAL:Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lvi4;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->DEFER_TO_NEXT_DECK:Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    return-object p0

    :cond_2
    iget p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->r0:I

    if-lt p1, p0, :cond_3

    sget-object p0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->FINAL:Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    return-object p0

    :cond_3
    if-eqz v1, :cond_4

    sget-object p0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->RETRY_HIDING:Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    return-object p0

    :cond_4
    sget-object p0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->RETRY_REVEALING:Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    return-object p0
.end method

.method public final Z0(Ltl8;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lyaf;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lyaf;

    iget v3, v2, Lyaf;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyaf;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyaf;

    invoke-direct {v2, v1, v0}, Lyaf;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Ltl8;)V

    :goto_0
    iget-object v0, v2, Lyaf;->g:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyaf;->i:I

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v4, v2, Lyaf;->f:Lcom/sovereign/session/challenges/FlashcardsViewModel;

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v14, v4

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->X:Lcd40;

    if-eqz v0, :cond_6

    iput v9, v2, Lyaf;->i:I

    invoke-virtual {v0, v2}, Ln7l;->Q(Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    iput-boolean v5, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->T:Z

    iput-object v12, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->R:Ljava/lang/String;

    iget-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->O:Lcd40;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v12}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->P:Lcd40;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v12}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->Q:Lcd40;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v12}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M:Lk42;

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->n:Lw2c;

    sget-object v4, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v10, "Creating AudioPipeline"

    invoke-virtual {v0, v4, v10, v12}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->J:Lq5x;

    iget-object v0, v0, Lq5x;->a:Lgf40;

    invoke-interface {v0}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->r:Ltmm;

    iput v8, v2, Lyaf;->i:I

    invoke-virtual {v0, v2}, Ltmm;->a(Ltl8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_6

    :cond_a
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v20, v9

    goto :goto_3

    :cond_b
    move/from16 v20, v5

    :goto_3
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->N:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->k:Lun9;

    new-instance v13, Ll42;

    sget-object v14, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    sget-object v21, Lcom/sovereign/data/audiopipeline/SupportedAudioFileType;->M4A:Lcom/sovereign/data/audiopipeline/SupportedAudioFileType;

    const-wide/16 v28, 0x0

    const v30, 0x1febc

    const-string v15, "flashcard_"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    invoke-direct/range {v13 .. v30}, Ll42;-><init>(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Lwjo;Lt290;Lt290;Lt290;ZLcom/sovereign/data/audiopipeline/SupportedAudioFileType;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/audiopipeline/RecognizerIntentModel;Lsnc;Lcom/sovereign/data/audiopipeline/RecorderAudioSource;JJI)V

    invoke-virtual {v0, v13}, Lun9;->a(Ll42;)Lk42;

    move-result-object v0

    iput-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M:Lk42;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Lraf;

    invoke-direct {v4, v1, v12, v8}, Lraf;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lql8;I)V

    invoke-static {v0, v12, v12, v4, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Lraf;

    invoke-direct {v4, v1, v12, v7}, Lraf;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lql8;I)V

    invoke-static {v0, v12, v12, v4, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Lraf;

    invoke-direct {v4, v1, v12, v6}, Lraf;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lql8;I)V

    invoke-static {v0, v12, v12, v4, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Lraf;

    const/4 v10, 0x5

    invoke-direct {v4, v1, v12, v10}, Lraf;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lql8;I)V

    invoke-static {v0, v12, v12, v4, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_c
    iget-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->m:Lv58;

    sget-object v4, Lq7f;->a:Lq7f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq7f;->c:Lage;

    check-cast v0, Lfm1;

    invoke-virtual {v0, v4}, Lfm1;->b(Lage;)Lqdf;

    move-result-object v0

    iput-object v1, v2, Lyaf;->f:Lcom/sovereign/session/challenges/FlashcardsViewModel;

    iput v7, v2, Lyaf;->i:I

    invoke-static {v0, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_6

    :cond_d
    move-object v14, v1

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;->CANCELLED:Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;

    iget-object v10, v14, Lcom/sovereign/session/challenges/FlashcardsViewModel;->V:Lbl8;

    if-eqz v10, :cond_e

    invoke-static {v10, v12}, Lrzk;->h(Lao8;Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v12, v14, Lcom/sovereign/session/challenges/FlashcardsViewModel;->V:Lbl8;

    iget-object v10, v14, Lcom/sovereign/session/challenges/FlashcardsViewModel;->U:Lb9f;

    if-eqz v10, :cond_f

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v10, v10, Lb9f;->a:Lr240;

    invoke-virtual {v10, v4}, Lr240;->a(Ljava/lang/String;)V

    :cond_f
    iput-object v12, v14, Lcom/sovereign/session/challenges/FlashcardsViewModel;->U:Lb9f;

    if-nez v0, :cond_10

    iget-object v0, v14, Lcom/sovereign/session/challenges/FlashcardsViewModel;->n:Lw2c;

    sget-object v4, Lcom/sovereign/core/log/LogOwner;->LANGUAGE_LEARNING_SPEECH_RECOGNITION:Lcom/sovereign/core/log/LogOwner;

    const-string v5, "Flashcard audio streaming disabled by feature flag"

    invoke-virtual {v0, v4, v5, v12}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_10
    iget-object v13, v14, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M:Lk42;

    if-nez v13, :cond_11

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v14}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->L0()Lcom/sovereign/core/challenges/Flashcard;

    move-result-object v0

    invoke-static {v14}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v4

    invoke-static {v14}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v10

    iget-object v10, v10, Lpb7;->a:Lpn8;

    invoke-static {v10}, Ldu4;->n(Lpn8;)Lu6l;

    move-result-object v10

    new-instance v11, Lct60;

    invoke-direct {v11, v10}, Ly6l;-><init>(Lu6l;)V

    invoke-static {v4, v11}, Lrzk;->z(Lao8;Lpn8;)Lbl8;

    move-result-object v4

    iput-object v4, v14, Lcom/sovereign/session/challenges/FlashcardsViewModel;->V:Lbl8;

    iget-object v10, v14, Lcom/sovereign/session/challenges/FlashcardsViewModel;->y:Ld9f;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/Flashcard;->a()Lpan;

    move-result-object v0

    iget-object v11, v14, Lcom/sovereign/session/challenges/FlashcardsViewModel;->e:Lcom/sovereign/core/language/Language;

    invoke-virtual {v11}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v11

    iget-object v15, v14, Lcom/sovereign/session/challenges/FlashcardsViewModel;->f:Lcom/sovereign/core/language/Language;

    invoke-virtual {v15}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v15

    new-instance v12, Lcom/sovereign/speechrecognition/data/AudioFormat$PCM;

    iget-object v6, v13, Lk42;->a:Lto8;

    iget v6, v6, Lto8;->l:I

    invoke-direct {v12, v6}, Lcom/sovereign/speechrecognition/data/AudioFormat$PCM;-><init>(I)V

    new-instance v6, Lcom/sovereign/speechrecognition/data/FlashcardsGradingRequest;

    invoke-direct {v6, v11, v15, v0, v12}, Lcom/sovereign/speechrecognition/data/FlashcardsGradingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lpan;Lcom/sovereign/speechrecognition/data/AudioFormat$PCM;)V

    new-instance v0, Lk0f;

    invoke-direct {v0, v8, v4, v14}, Lk0f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lc9f;

    invoke-direct {v8, v0, v10}, Lc9f;-><init>(Lk0f;Ld9f;)V

    new-instance v17, Lr240;

    iget-object v0, v10, Ld9f;->c:Le240;

    iget-object v11, v0, Le240;->b:Lml30;

    new-instance v12, Ld240;

    invoke-direct {v12, v0, v5}, Ld240;-><init>(Le240;I)V

    invoke-virtual {v11, v12}, Lml30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lruj;

    iget-object v0, v10, Ld9f;->a:Lrpa;

    iget-object v5, v10, Ld9f;->b:Lf240;

    sget-object v11, Lcom/sovereign/speechrecognition/data/FlashcardsClientMessage;->Companion:Lcom/sovereign/speechrecognition/data/e;

    invoke-virtual {v11}, Lcom/sovereign/speechrecognition/data/e;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v22

    new-instance v11, Lcom/sovereign/speechrecognition/data/FlashcardsClientMessage$StartStreamMessage;

    invoke-direct {v11, v6}, Lcom/sovereign/speechrecognition/data/FlashcardsClientMessage$StartStreamMessage;-><init>(Lcom/sovereign/speechrecognition/data/FlashcardsGradingRequest;)V

    sget-object v25, Lm0d;->a:Lm0d;

    const-string v21, "/v1/speech-evaluations/flashcards/audio-match/attempts/ws"

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v24, v8

    move-object/from16 v23, v11

    invoke-direct/range {v17 .. v25}, Lr240;-><init>(Lruj;Lrpa;Lf240;Ljava/lang/String;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;Lrz50;Ljava/util/Map;)V

    move-object/from16 v0, v17

    new-instance v15, Lb9f;

    iget-object v5, v10, Ld9f;->a:Lrpa;

    invoke-direct {v15, v0, v5}, Lb9f;-><init>(Lr240;Lrpa;)V

    iput-object v15, v14, Lcom/sovereign/session/challenges/FlashcardsViewModel;->U:Lb9f;

    new-instance v10, Lirc;

    const/16 v11, 0xf

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Lirc;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v12, v12, v10, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :goto_5
    iget-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->n:Lw2c;

    sget-object v4, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    iget v5, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->L0()Lcom/sovereign/core/challenges/Flashcard;

    move-result-object v6

    iget-object v6, v6, Lcom/sovereign/core/challenges/Flashcard;->a:Ljava/lang/String;

    const-string v8, ", prompt=\'"

    const-string v10, "\'"

    const-string v11, "Starting AudioPipeline recording, cardIndex="

    invoke-static {v11, v5, v8, v6, v10}, Lllw;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v12}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Lcom/sovereign/session/challenges/i;

    invoke-direct {v4, v1, v12}, Lcom/sovereign/session/challenges/i;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lql8;)V

    invoke-static {v0, v12, v12, v4, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object v0

    iput-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->P:Lcd40;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Lcom/sovereign/session/challenges/j;

    invoke-direct {v4, v1, v12}, Lcom/sovereign/session/challenges/j;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lql8;)V

    invoke-static {v0, v12, v12, v4, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object v0

    iput-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->Q:Lcd40;

    :try_start_1
    iget-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M:Lk42;

    if-eqz v0, :cond_12

    new-instance v4, Lj42;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lj42;-><init>(Lk42;I)V

    new-instance v5, Lko7;

    invoke-direct {v5, v4, v9}, Lko7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lk42;->a:Lto8;

    iget-object v4, v0, Lto8;->d:Lrn8;

    new-instance v6, Lj16;

    const/16 v7, 0x1a

    invoke-direct {v6, v0, v12, v7}, Lj16;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v4, v6}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v0

    invoke-virtual {v5, v0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v0

    iput-object v12, v2, Lyaf;->f:Lcom/sovereign/session/challenges/FlashcardsViewModel;

    const/4 v4, 0x4

    iput v4, v2, Lyaf;->i:I

    invoke-static {v0, v2}, Lh1z;->c(Lyn7;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    :goto_6
    return-object v3

    :cond_12
    :goto_7
    iget-object v0, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->n:Lw2c;

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v4, "Pipeline start completed"

    invoke-virtual {v0, v3, v4, v12}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :goto_8
    invoke-interface {v2}, Lql8;->getContext()Lpn8;

    move-result-object v2

    invoke-static {v2}, Ldu4;->k(Lpn8;)V

    iget-object v1, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->n:Lw2c;

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Pipeline start error: "

    invoke-static {v3, v0, v1, v2}, Lnm9;->w(Ljava/lang/String;Ljava/lang/String;Lw2c;Lcom/sovereign/core/log/LogOwner;)V

    :goto_9
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final b1(Lu0d;Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;)V
    .locals 9

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->W:Lcd40;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M:Lk42;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c1(Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;)V

    iget-object p2, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    iget-object p2, p2, Lvi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/sovereign/core/challenges/Flashcard;

    instance-of p2, p1, Lw9f;

    if-eqz p2, :cond_2

    const-string p2, "[skipped]"

    invoke-static {p2}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->K0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p2}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    :goto_0
    move-object v6, p2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->K0()Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/sovereign/session/challenges/l;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/session/challenges/l;-><init>(Lk42;Lcom/sovereign/session/challenges/FlashcardsViewModel;Lu0d;Ljava/util/ArrayList;Lcom/sovereign/core/challenges/Flashcard;Lql8;)V

    iget-object p0, v4, Lcom/sovereign/session/challenges/FlashcardsViewModel;->X:Lcd40;

    invoke-static {v4}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Lqaf;

    invoke-direct {p2, v2, p0, v1}, Lqaf;-><init>(Lqqh;Lu6l;Lql8;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object p0

    iput-object p0, v4, Lcom/sovereign/session/challenges/FlashcardsViewModel;->X:Lcd40;

    return-void
.end method

.method public final c1(Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;)V
    .locals 4

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    iget-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->n:Lw2c;

    const-string v2, "Audio pipeline stopped"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->T:Z

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->Y:Lif40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->O:Lcd40;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->P:Lcd40;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->Q:Lcd40;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->V:Lbl8;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, Lrzk;->h(Lao8;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->V:Lbl8;

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->U:Lb9f;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lb9f;->a:Lr240;

    invoke-virtual {v0, p1}, Lr240;->a(Ljava/lang/String;)V

    :cond_4
    iput-object v3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->U:Lb9f;

    return-void
.end method

.method public final d1(Lu0d;IZI)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    iget-object v3, v2, Lvi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, v2, Lrm4;->a:Lqv2;

    iget v5, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/challenges/Flashcard;

    instance-of v5, v1, Lu9f;

    instance-of v6, v1, Lw9f;

    instance-of v7, v1, Lx9f;

    if-eqz v7, :cond_0

    move-object v9, v1

    check-cast v9, Lx9f;

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_1

    iget-object v9, v9, Lx9f;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_1
    if-eqz v5, :cond_2

    move-object v10, v1

    check-cast v10, Lu9f;

    goto :goto_2

    :cond_2
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_3

    iget-object v10, v10, Lu9f;->c:Lcom/sovereign/session/challenges/FlashcardsViewModel$Answer$GradingContext;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/sovereign/session/challenges/FlashcardsViewModel$Answer$GradingContext;->getTrackingValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_3
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_3
    iget-object v11, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->k0:Ljava/time/Duration;

    if-eqz v11, :cond_4

    iget-object v12, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->B:Lya7;

    invoke-interface {v12}, Lya7;->b()Ljava/time/Duration;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    sget-object v11, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-virtual {v11}, Ljava/time/Duration;->toMillis()J

    move-result-wide v11

    iget-object v13, v3, Lcom/sovereign/core/challenges/Flashcard;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    if-nez v13, :cond_6

    iget-object v13, v3, Lcom/sovereign/core/challenges/Flashcard;->d:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    :cond_6
    invoke-static {v13}, Lx4c0;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v8, 0xa

    move-object/from16 v16, v4

    invoke-static {v14, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lcom/sovereign/core/challenges/KnowledgeComponentId;

    iget-object v8, v8, Lcom/sovereign/core/challenges/KnowledgeComponentId;->a:Ljava/lang/String;

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0xa

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v15, 0x1

    const/4 v15, 0x0

    :cond_8
    sget-object v4, La580;->X2:La580;

    iget-object v8, v3, Lcom/sovereign/core/challenges/Flashcard;->a:Ljava/lang/String;

    move/from16 v17, v5

    new-instance v5, Lb8t;

    move/from16 v18, v6

    const-string v6, "prompt"

    invoke-direct {v5, v6, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/sovereign/core/challenges/Flashcard;->b:Lcom/sovereign/core/challenges/FlashcardTranslation;

    iget-object v6, v6, Lcom/sovereign/core/challenges/FlashcardTranslation;->a:Ljava/lang/String;

    new-instance v8, Lb8t;

    move-object/from16 v19, v5

    const-string v5, "best_translation"

    invoke-direct {v8, v5, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v17, :cond_9

    check-cast v1, Lu9f;

    iget-object v1, v1, Lu9f;->b:Ljava/lang/String;

    invoke-static {v1}, Lx4c0;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_9
    instance-of v5, v1, Lv9f;

    if-eqz v5, :cond_a

    check-cast v1, Lv9f;

    iget-object v1, v1, Lv9f;->a:Ljava/lang/String;

    invoke-static {v1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_a
    if-eqz v18, :cond_b

    sget-object v1, Ll0d;->a:Ll0d;

    goto :goto_5

    :cond_b
    if-eqz v7, :cond_1a

    check-cast v1, Lx9f;

    iget-object v1, v1, Lx9f;->b:Ljava/util/List;

    :goto_5
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v1, 0x1

    const/4 v1, 0x0

    :cond_c
    new-instance v5, Lb8t;

    const-string v6, "user_transcriptions"

    invoke-direct {v5, v6, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, Lb8t;

    const-string v7, "correct"

    invoke-direct {v6, v7, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lb8t;

    move-object/from16 v20, v5

    const-string v5, "times_incorrect"

    invoke-direct {v7, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v17, :cond_d

    move/from16 v1, p2

    goto :goto_6

    :cond_d
    add-int/lit8 v1, p2, -0x1

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lb8t;

    move-object/from16 v21, v6

    const-string v6, "previous_times_incorrect"

    invoke-direct {v5, v6, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->j0:Ljava/util/ArrayList;

    iget v6, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9f;

    iget v1, v1, Ly9f;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lb8t;

    move-object/from16 v23, v5

    const-string v5, "times_skipped"

    invoke-direct {v6, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, Lb8t;

    move-object/from16 v24, v6

    const-string v6, "is_skip"

    invoke-direct {v5, v6, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/core/data/model/StringId;->a:Ljava/lang/String;

    new-instance v6, Lb8t;

    move-object/from16 v25, v5

    const-string v5, "challenge_id"

    invoke-direct {v6, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lvi4;->m:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lb8t;

    move-object/from16 v26, v6

    const-string v6, "challenge_type"

    invoke-direct {v5, v6, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lqv2;->k()Lcom/sovereign/core/challenges/GeneratorId;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/sovereign/core/challenges/GeneratorId;->b:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_7
    new-instance v6, Lb8t;

    move-object/from16 v27, v5

    const-string v5, "generator_id"

    invoke-direct {v6, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lqv2;->k()Lcom/sovereign/core/challenges/GeneratorId;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/sovereign/core/challenges/GeneratorId;->a:Ljava/lang/String;

    goto :goto_8

    :cond_f
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_8
    new-instance v5, Lb8t;

    move-object/from16 v28, v6

    const-string v6, "generator_specific_type"

    invoke-direct {v5, v6, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->e:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lb8t;

    move-object/from16 v29, v5

    const-string v5, "learning_language"

    invoke-direct {v6, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->f:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lb8t;

    move-object/from16 v30, v6

    const-string v6, "ui_language"

    invoke-direct {v5, v6, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->p0:Lif40;

    invoke-virtual {v1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgaf;

    move-object/from16 p1, v1

    instance-of v1, v6, Ldaf;

    if-nez v1, :cond_11

    instance-of v1, v6, Lcaf;

    if-eqz v1, :cond_10

    goto :goto_9

    :cond_10
    move-object/from16 v1, p1

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_a
    check-cast v1, Lgaf;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_12
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_b
    new-instance v6, Lb8t;

    move-object/from16 v31, v5

    const-string v5, "flashcard_mode"

    invoke-direct {v6, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lb8t;

    move-object/from16 v32, v6

    const-string v6, "flashcard_index"

    invoke-direct {v5, v6, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lvi4;->E()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "grammar"

    goto :goto_c

    :cond_13
    iget-object v1, v2, Lvi4;->m:Lcom/sovereign/core/challenges/ChallengeType;

    sget-object v6, Lcom/sovereign/core/challenges/ChallengeType;->IMAGE_FLASHCARDS:Lcom/sovereign/core/challenges/ChallengeType;

    if-ne v1, v6, :cond_14

    const-string v1, "image"

    goto :goto_c

    :cond_14
    const-string v1, "lexical"

    :goto_c
    new-instance v6, Lb8t;

    move-object/from16 v33, v5

    const-string v5, "flashcard_type"

    invoke-direct {v6, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lvi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lb8t;

    move-object/from16 v16, v2

    const-string v2, "flashcard_card_count"

    invoke-direct {v5, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lb8t;

    move-object/from16 v35, v5

    const-string v5, "flashcard_retryable"

    invoke-direct {v2, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lb8t;

    move-object/from16 v36, v2

    const-string v2, "flashcard_cards_left"

    invoke-direct {v5, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v2, "flashcard_grading_context"

    invoke-direct {v1, v2, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v10, Lb8t;

    const-string v11, "time_taken"

    invoke-direct {v10, v11, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    const-string v11, "type"

    iget-object v12, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->d:Ljava/lang/String;

    invoke-direct {v2, v11, v12}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lb8t;

    const-string v12, "recognizer_error_message"

    invoke-direct {v11, v12, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lb8t;

    const-string v12, "activity_uuid"

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->g:Ljava/lang/String;

    invoke-direct {v9, v12, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/KnowledgeComponentId;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/sovereign/core/challenges/KnowledgeComponentId;->b:Ljava/lang/String;

    goto :goto_d

    :cond_15
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_d
    new-instance v12, Lb8t;

    move-object/from16 v40, v2

    const-string v2, "kc_type"

    invoke-direct {v12, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/KnowledgeComponentId;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/sovereign/core/challenges/KnowledgeComponentId;->a:Ljava/lang/String;

    goto :goto_e

    :cond_16
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_e
    new-instance v2, Lb8t;

    const-string v13, "legacy_id"

    invoke-direct {v2, v13, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v13, "legacy_ids"

    invoke-direct {v1, v13, v15}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v45, v1

    const/16 v1, 0xa

    invoke-static {v14, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sovereign/core/challenges/KnowledgeComponentId;

    iget-object v14, v14, Lcom/sovereign/core/challenges/KnowledgeComponentId;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v13, 0x1

    const/4 v13, 0x0

    :cond_18
    new-instance v1, Lb8t;

    const-string v14, "kc_types"

    invoke-direct {v1, v14, v13}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lb8t;

    const-string v14, "tagged_kc_ids"

    invoke-direct {v13, v14, v15}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lvi4;->E()Z

    move-result v14

    if-eqz v14, :cond_19

    goto :goto_10

    :cond_19
    const/4 v15, 0x1

    const/4 v15, 0x0

    :goto_10
    new-instance v14, Lb8t;

    move-object/from16 v46, v1

    const-string v1, "teaching_kc_ids"

    invoke-direct {v14, v1, v15}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/sovereign/core/challenges/Flashcard;->l:Ljava/lang/String;

    new-instance v15, Lb8t;

    move-object/from16 v44, v2

    const-string v2, "phrase_id"

    invoke-direct {v15, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/sovereign/core/challenges/Flashcard;->k:Ljava/lang/String;

    new-instance v2, Lb8t;

    const-string v3, "sentence_id"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, v2

    move-object/from16 v37, v5

    move-object/from16 v34, v6

    move-object/from16 v22, v7

    move-object/from16 v42, v9

    move-object/from16 v39, v10

    move-object/from16 v41, v11

    move-object/from16 v43, v12

    move-object/from16 v47, v13

    move-object/from16 v48, v14

    move-object/from16 v49, v15

    move-object/from16 v18, v19

    move-object/from16 v19, v8

    filled-new-array/range {v18 .. v50}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->w:Lwed;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v4, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_1a
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final e1(Lcom/sovereign/session/challenges/FlashcardsViewModel$WritingModeShowReason;)V
    .locals 6

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/FlashcardsViewModel$WritingModeShowReason;->getTrackingValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lb8t;

    const-string v1, "challenge_flashcard_writing_mode_reason"

    invoke-direct {v0, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "flashcard_index"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    invoke-virtual {p1}, Lvi4;->E()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "grammar"

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lvi4;->m:Lcom/sovereign/core/challenges/ChallengeType;

    sget-object v3, Lcom/sovereign/core/challenges/ChallengeType;->IMAGE_FLASHCARDS:Lcom/sovereign/core/challenges/ChallengeType;

    if-ne v2, v3, :cond_1

    const-string v2, "image"

    goto :goto_0

    :cond_1
    const-string v2, "lexical"

    :goto_0
    new-instance v3, Lb8t;

    const-string v4, "flashcard_type"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lrm4;->a:Lqv2;

    invoke-interface {p1}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object p1

    iget-object p1, p1, Lcom/sovereign/core/data/model/StringId;->a:Ljava/lang/String;

    new-instance v2, Lb8t;

    const-string v4, "challenge_id"

    invoke-direct {v2, v4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    const-string v4, "activity_uuid"

    iget-object v5, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->g:Ljava/lang/String;

    invoke-direct {p1, v4, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3, v2, p1}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->w:Lwed;

    check-cast p0, Ltd1;

    sget-object v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->z0:La580;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->l:Ltp3;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ltp3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->a1(Lcom/sovereign/session/challenges/FlashcardsViewModel;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M:Lk42;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk42;->a()V

    :cond_0
    return-void
.end method

.method public final u0(ZLcom/sovereign/session/accessibility/AccessibilitySettingDuration;Z)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->t:Lbw30;

    const-string v4, "flashcard"

    const/4 v2, 0x1

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lbw30;->b(Lvz2;ZLcom/sovereign/session/accessibility/AccessibilitySettingDuration;Ljava/lang/String;Z)V

    new-instance p0, Lkaf;

    sget-object p1, Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;->FOREVER:Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;

    if-ne v3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lkaf;-><init>(Z)V

    invoke-virtual {v1, p0}, Lk18;->G0(Ljava/lang/Object;)V

    return-void
.end method
