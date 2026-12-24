.class public final Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;
    }
.end annotation


# instance fields
.field public final A:Lnif;

.field public final B:Lykf;

.field public C:Lqkl;

.field public D:Lqkl;

.field public final E:Ldo7;

.field public final F:Ldo7;

.field public final G:Lxp7;

.field public final b:I

.field public final c:Lcom/sovereign/core/music/staff/MusicPassage;

.field public final d:I

.field public final e:Lcom/sovereign/core/music/piano/PitchRange;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Lkkf;

.field public final i:Lmoc;

.field public final j:Llsp;

.field public final k:Lv2n;

.field public final l:Lloq;

.field public final m:Ltpq;

.field public final n:Le160;

.field public final o:Lsju;

.field public final p:Lzju;

.field public final q:Lf2z;

.field public final r:Ldo7;

.field public final s:Lf2z;

.field public final t:Ldo7;

.field public final u:Lf2z;

.field public final v:Lohf;

.field public final w:Lf2z;

.field public final x:Ln2;

.field public final y:Lohf;

.field public final z:Lykf;


# direct methods
.method public constructor <init>(ILcom/sovereign/core/music/staff/MusicPassage;ILcom/sovereign/core/music/piano/PitchRange;Ljava/util/List;Ljava/util/List;Lkkf;Lmoc;Llsp;Lv2n;Lloq;Ltpq;Le160;Lsrq;Lsju;Lzju;Lc2z;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput p1, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->b:I

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->c:Lcom/sovereign/core/music/staff/MusicPassage;

    iput p3, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->d:I

    iput-object p4, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->e:Lcom/sovereign/core/music/piano/PitchRange;

    iput-object p5, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->f:Ljava/util/List;

    iput-object p6, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->g:Ljava/util/List;

    iput-object p7, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->h:Lkkf;

    iput-object p8, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->i:Lmoc;

    iput-object p9, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->j:Llsp;

    iput-object p10, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->k:Lv2n;

    iput-object p11, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->l:Lloq;

    iput-object p12, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->m:Ltpq;

    iput-object p13, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->n:Le160;

    iput-object p15, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->o:Lsju;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->p:Lzju;

    move-object/from16 p2, p17

    check-cast p2, Lg2z;

    invoke-virtual {p2}, Lg2z;->a()Lf2z;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->q:Lf2z;

    sget-object p4, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p3, p4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p3

    invoke-virtual {p0, p3}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->r:Ldo7;

    invoke-virtual {p2}, Lg2z;->c()Lf2z;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->s:Lf2z;

    invoke-virtual {p3, p4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p3

    invoke-virtual {p0, p3}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->t:Ldo7;

    invoke-virtual {p2}, Lg2z;->a()Lf2z;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->u:Lf2z;

    new-instance p3, Lgtq;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5}, Lgtq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;I)V

    new-instance p5, Lxp7;

    const/4 p6, 0x2

    invoke-direct {p5, p3, p6}, Lxp7;-><init>(Ljava/lang/Object;I)V

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p7, Lwmq;->y:Lwmq;

    invoke-virtual {p5, p1, p7}, Lohf;->e0(Ljava/lang/Object;Li73;)Lnif;

    move-result-object p1

    invoke-virtual {p1}, Lohf;->b0()Lvnf;

    move-result-object p1

    invoke-static {p0, p1}, Lvz2;->C0(Lvz2;Lvnf;)Lohf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->v:Lohf;

    invoke-virtual {p2}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->w:Lf2z;

    invoke-virtual {p2, p4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->x:Ln2;

    sget-object p4, Lymq;->v:Lymq;

    invoke-virtual {p2, p4}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p4

    sget-object p5, Lwmq;->w:Lwmq;

    invoke-virtual {p4, p5}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object p4

    sget-object p5, Lcom/sovereign/feature/music/challenge/g;->c:Lcom/sovereign/feature/music/challenge/g;

    new-instance p7, Lcom/sovereign/feature/music/challenge/m;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4, p5, p7}, Lohf;->e0(Ljava/lang/Object;Li73;)Lnif;

    move-result-object p4

    invoke-virtual {p4}, Lohf;->b0()Lvnf;

    move-result-object p4

    invoke-static {p0, p4}, Lvz2;->C0(Lvz2;Lvnf;)Lohf;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->y:Lohf;

    sget-object p4, Lymq;->x:Lymq;

    invoke-virtual {p2, p4}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p4

    new-instance p5, Lqtq;

    const/4 p7, 0x3

    invoke-direct {p5, p0, p7}, Lqtq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;I)V

    invoke-virtual {p4, p5}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->z:Lykf;

    new-instance p4, Lrtq;

    invoke-direct {p4, p0}, Lrtq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;)V

    invoke-virtual {p2, p4}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p2

    sget-object p4, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p2, p4}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->A:Lnif;

    new-instance p2, Lutq;

    invoke-direct {p2, p0}, Lutq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;)V

    invoke-virtual {p1, p2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->B:Lykf;

    new-instance p1, Lgtq;

    invoke-direct {p1, p0, p3}, Lgtq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p6}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->E:Ldo7;

    new-instance p1, Lgtq;

    invoke-direct {p1, p0, p6}, Lgtq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p6}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->F:Ldo7;

    new-instance p1, Lc31;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0, p14}, Lc31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p6}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->G:Lxp7;

    return-void
.end method

.method public static F0(Lcom/sovereign/core/music/staff/MusicNote;)Lcom/sovereign/core/music/note/MusicDuration;
    .locals 3

    invoke-interface {p0}, Lcom/sovereign/core/music/staff/MusicNote;->getDuration()Lcom/sovereign/core/music/note/MusicDuration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/music/note/MusicDuration;->getEighths()I

    move-result v0

    sget-object v1, Lcom/sovereign/core/music/note/MusicDuration;->HALF:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-virtual {v1}, Lcom/sovereign/core/music/note/MusicDuration;->getEighths()I

    move-result v2

    if-le v0, v2, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, Lcom/sovereign/core/music/staff/MusicNote;->getDuration()Lcom/sovereign/core/music/note/MusicDuration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final G0()I
    .locals 2

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->c:Lcom/sovereign/core/music/staff/MusicPassage;

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicPassage;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/music/staff/MusicMeasure;

    iget-object v1, v1, Lcom/sovereign/core/music/staff/MusicMeasure;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v0}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/music/staff/MusicNote;

    instance-of v0, v0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lx4c0;->J()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    return v1
.end method

.method public final H0()Z
    .locals 3

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->c:Lcom/sovereign/core/music/staff/MusicPassage;

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicPassage;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/music/staff/MusicMeasure;

    iget-object v1, v1, Lcom/sovereign/core/music/staff/MusicMeasure;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v0}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;

    iget-object v0, v0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->a:Lcom/sovereign/core/music/pitch/Pitch;

    iget-object v0, v0, Lcom/sovereign/core/music/pitch/Pitch;->b:Lcom/sovereign/core/music/pitch/PitchAlteration;

    sget-object v1, Lcom/sovereign/core/music/pitch/PitchAlteration;->FLAT:Lcom/sovereign/core/music/pitch/PitchAlteration;

    if-ne v0, v1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final I0()V
    .locals 6

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-static {v0}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object v0

    new-instance v1, Ljtq;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ljtq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;I)V

    sget v3, Lohf;->a:I

    invoke-virtual {v0, v1, v3, v3}, Lohf;->K(Lfrh;II)Lohf;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->y:Lohf;

    sget-object v4, Lvtq;->a:Lvtq;

    iget-object v5, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->B:Lykf;

    invoke-virtual {v0, v5, v1, v4}, Lohf;->u0(Lsnw;Lsnw;Lhrh;)Lnif;

    move-result-object v0

    sget-object v1, Lcom/sovereign/feature/music/challenge/n;->a:Lcom/sovereign/feature/music/challenge/n;

    invoke-virtual {v0, v1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v0

    new-instance v1, Lotq;

    invoke-direct {v1, p0, v2}, Lotq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;I)V

    invoke-virtual {v0, v1, v3, v3}, Lohf;->K(Lfrh;II)Lohf;

    move-result-object v0

    new-instance v1, Lxtq;

    invoke-direct {v1, p0}, Lxtq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;)V

    invoke-virtual {v0, v1, v3, v3}, Lohf;->K(Lfrh;II)Lohf;

    move-result-object v0

    new-instance v1, Lztq;

    invoke-direct {v1, p0}, Lztq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;)V

    invoke-virtual {v0, v1, v3, v3}, Lohf;->K(Lfrh;II)Lohf;

    move-result-object v0

    new-instance v1, Lauq;

    invoke-direct {v1, p0}, Lauq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;)V

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v1, v2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    check-cast v0, Lqkl;

    iput-object v0, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->C:Lqkl;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->C:Lqkl;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->D:Lqkl;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    return-void
.end method
