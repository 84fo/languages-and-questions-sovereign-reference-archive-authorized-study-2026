.class public final Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;,
        Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Lm63;

.field public final C:Ldo7;

.field public final D:Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;

.field public final E:Lohf;

.field public final F:Lakf;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final e:Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;

.field public final f:Ljava/lang/Integer;

.field public final g:Lya7;

.field public final h:Llz8;

.field public final i:Lw2c;

.field public final j:Ltpk;

.field public final k:Llcz;

.field public final l:Lrn8;

.field public final m:Lce90;

.field public final n:Lqed;

.field public final o:Lh500;

.field public final p:Le160;

.field public final q:Lf56;

.field public final r:La6a0;

.field public final s:Lcom/sovereign/ai/videocall/transcript/c;

.field public final t:Lf56;

.field public u:Ljava/time/Instant;

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;Ljava/lang/Integer;Lya7;Llz8;Lw2c;Ltpk;Llcz;Lrn8;Lce90;Lqed;Lh500;Le160;Lw490;Lf56;Lor1;La6a0;Lcom/sovereign/ai/videocall/transcript/c;Lf56;)V
    .locals 1

    move-object/from16 v0, p19

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-object p4, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->e:Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;

    iput-object p5, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->f:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->g:Lya7;

    iput-object p7, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->h:Llz8;

    iput-object p8, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->i:Lw2c;

    iput-object p9, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->j:Ltpk;

    iput-object p10, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->k:Llcz;

    iput-object p11, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->l:Lrn8;

    iput-object p12, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->m:Lce90;

    iput-object p13, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->n:Lqed;

    move-object p1, p14

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->o:Lh500;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->p:Le160;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->q:Lf56;

    iput-object v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->r:La6a0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->s:Lcom/sovereign/ai/videocall/transcript/c;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->t:Lf56;

    sget-object p1, Lm0d;->a:Lm0d;

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->z:Ljava/util/Map;

    sget-object p1, Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;->SPEAKING_ADVENTURE_SESSION_END:Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;

    const/4 p2, 0x1

    if-eq p4, p1, :cond_1

    sget-object p1, Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;->SPEAKING_ADVENTURE_FAILURE:Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;

    if-ne p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p2

    :goto_1
    iput-boolean p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->A:Z

    new-instance p1, Lm63;

    invoke-direct {p1}, Lm63;-><init>()V

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->B:Lm63;

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->C:Ldo7;

    move-object/from16 p1, p16

    iget-object p1, p1, Lw490;->b:Ljava/lang/Object;

    check-cast p1, Lk3x;

    new-instance p3, Lqw90;

    invoke-direct {p3, p1, p2}, Lqw90;-><init>(Lk3x;I)V

    invoke-static {p3, p11}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object p3, Lqea0;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p3, p3, p4

    if-eq p3, p2, :cond_5

    const/4 p2, 0x2

    if-eq p3, p2, :cond_5

    const/4 p2, 0x3

    if-eq p3, p2, :cond_4

    const/4 p2, 0x4

    if-eq p3, p2, :cond_3

    const/4 p2, 0x5

    if-ne p3, p2, :cond_2

    sget-object p2, Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;->SPEAKING_ADVENTURE_FAILURE:Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;

    goto :goto_2

    :cond_2
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p2, Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;->SPEAKING_ADVENTURE_SESSION_END:Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;

    goto :goto_2

    :cond_4
    sget-object p2, Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;->SESSION_QUIT:Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;

    goto :goto_2

    :cond_5
    sget-object p2, Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;->SESSION_END:Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;

    :goto_2
    iput-object p2, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->D:Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;

    move-object/from16 p2, p18

    iget-object p2, p2, Lor1;->a:Lpb;

    new-instance p3, Lpsd;

    const/16 p4, 0xb

    invoke-direct {p3, p2, p4}, Lpsd;-><init>(Lpb;I)V

    invoke-static {p3, p11}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->E:Lohf;

    iget-object p2, v0, La6a0;->n:Ln2;

    sget-object p3, Leo90;->k:Leo90;

    invoke-static {p1, p2, p3}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p1

    new-instance p2, Lcom/sovereign/ai/videocall/transcript/h;

    invoke-direct {p2, p0}, Lcom/sovereign/ai/videocall/transcript/h;-><init>(Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;)V

    invoke-virtual {p1, p2}, Lohf;->o0(Lfrh;)Lohf;

    move-result-object p1

    new-instance p2, Lcom/sovereign/ai/videocall/transcript/i;

    invoke-direct {p2, p0}, Lcom/sovereign/ai/videocall/transcript/i;-><init>(Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;)V

    new-instance p3, Lakf;

    sget-object p4, Lio/reactivex/rxjava3/internal/functions/a;->d:Lf82;

    sget-object p5, Lio/reactivex/rxjava3/internal/functions/a;->c:Lbsh;

    invoke-direct {p3, p1, p2, p4, p5}, Lakf;-><init>(Lohf;Lqb8;Lqb8;Lzg;)V

    iput-object p3, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->F:Lakf;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 6

    invoke-virtual {p0}, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->G0()V

    iget-object v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->e:Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;

    sget-object v1, Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;->SESSION_ENDED:Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->r:La6a0;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->f:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_VIDEO_CALL:Lcom/sovereign/core/log/LogOwner;

    const-string v4, "xpAward is null in Video Call Session End"

    iget-object v5, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->i:Lw2c;

    invoke-virtual {v5, v1, v4}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {v3}, La6a0;->a()Lm2z;

    move-result-object v1

    new-instance v3, Lkt70;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lkt70;-><init>(II)V

    invoke-virtual {v1, v3}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    invoke-direct {v1, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx5a0;

    const/4 v1, 0x5

    invoke-direct {v0, v3, v1}, Lx5a0;-><init>(La6a0;I)V

    new-instance v1, Lko7;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    invoke-direct {v1, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final G0()V
    .locals 10

    iget-boolean v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->z:Ljava/util/Map;

    iget-object p0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->q:Lf56;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf56;->a:Lwed;

    sget-object v1, La580;->pj:La580;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v1, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->u:Ljava/time/Instant;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->g:Lya7;

    invoke-interface {v1}, Lya7;->g()Ljava/time/Instant;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v2, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->t:Lf56;

    iget-object v3, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->e:Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;

    iget-object v6, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->D:Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;

    invoke-virtual/range {v2 .. v9}, Lf56;->c(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;Ljava/time/Duration;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
