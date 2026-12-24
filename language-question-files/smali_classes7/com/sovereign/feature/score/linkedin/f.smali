.class public final Lcom/sovereign/feature/score/linkedin/f;
.super Ljy2;


# instance fields
.field public final f:Ljava/util/List;

.field public final g:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

.field public final h:Z

.field public final i:Lw2c;

.field public final j:Lwed;

.field public final k:Lh3m;

.field public final l:Lunz;

.field public final m:Lce90;

.field public final n:Lrn8;

.field public final o:Lf2z;

.field public final p:Ln2;

.field public final q:Lf2z;

.field public final r:Ln2;


# direct methods
.method public constructor <init>(Lao8;Ljava/util/List;Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;ZLw2c;Lwed;Lj8n;Lc2z;Lh3m;Lunz;Lcom/sovereign/data/score/g;Lce90;Lrn8;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    iget-object v3, v3, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->c:Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    iget-boolean v3, v3, Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;->a:Z

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v1, v0}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lreo;->n(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_2

    move v0, v2

    :cond_2
    move-object v2, v1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    new-instance v2, Lby8;

    new-instance v3, Lcom/sovereign/core/data/model/CourseId;

    iget-object v4, v0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->b:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/sovereign/core/data/model/CourseId;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->e:Lcom/sovereign/core/language/Language;

    invoke-direct {v2, v3, v4}, Lby8;-><init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Language;)V

    new-instance v3, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;

    iget v0, v0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->d:I

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;-><init>(IZ)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v0, p0

    move-object v2, p1

    move-object v3, p6

    move-object v4, p7

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v5}, Ljy2;-><init>(Ljava/util/Map;Lao8;Lwed;Lj8n;Lcom/sovereign/data/score/g;)V

    iput-object p2, p0, Lcom/sovereign/feature/score/linkedin/f;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/sovereign/feature/score/linkedin/f;->g:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    iput-boolean p4, p0, Lcom/sovereign/feature/score/linkedin/f;->h:Z

    iput-object p5, p0, Lcom/sovereign/feature/score/linkedin/f;->i:Lw2c;

    iput-object p6, p0, Lcom/sovereign/feature/score/linkedin/f;->j:Lwed;

    move-object/from16 v1, p9

    iput-object v1, p0, Lcom/sovereign/feature/score/linkedin/f;->k:Lh3m;

    move-object/from16 v1, p10

    iput-object v1, p0, Lcom/sovereign/feature/score/linkedin/f;->l:Lunz;

    move-object/from16 v1, p12

    iput-object v1, p0, Lcom/sovereign/feature/score/linkedin/f;->m:Lce90;

    move-object/from16 v1, p13

    iput-object v1, p0, Lcom/sovereign/feature/score/linkedin/f;->n:Lrn8;

    move-object v1, p8

    check-cast v1, Lg2z;

    invoke-virtual {v1}, Lg2z;->a()Lf2z;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/feature/score/linkedin/f;->o:Lf2z;

    sget-object v3, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v2, v3}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/feature/score/linkedin/f;->p:Ln2;

    invoke-virtual {v1}, Lg2z;->a()Lf2z;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/score/linkedin/f;->q:Lf2z;

    invoke-virtual {v1, v3}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/score/linkedin/f;->r:Ln2;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/f;->q:Lf2z;

    sget-object v0, Lcom/sovereign/core/design/compose/components/buttons/State;->ENABLED:Lcom/sovereign/core/design/compose/components/buttons/State;

    invoke-virtual {p0, v0}, Lf2z;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final G0()V
    .locals 2

    new-instance v0, Llnz;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llnz;-><init>(Lcom/sovereign/feature/score/linkedin/f;I)V

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/f;->l:Lunz;

    invoke-virtual {p0, v0}, Lunz;->a(Lqqh;)V

    return-void
.end method

.method public final H0()V
    .locals 2

    new-instance v0, Llnz;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Llnz;-><init>(Lcom/sovereign/feature/score/linkedin/f;I)V

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/f;->l:Lunz;

    invoke-virtual {p0, v0}, Lunz;->a(Lqqh;)V

    return-void
.end method

.method public final I0()V
    .locals 2

    new-instance v0, Llnz;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Llnz;-><init>(Lcom/sovereign/feature/score/linkedin/f;I)V

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/f;->l:Lunz;

    invoke-virtual {p0, v0}, Lunz;->a(Lqqh;)V

    return-void
.end method

.method public final L0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/f;->M0()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final M0()Ljava/util/ArrayList;
    .locals 3

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/f;->f:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    iget-object v2, v2, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->c:Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    iget-boolean v2, v2, Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;->a:Z

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/f;->L0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "multiple"

    goto :goto_0

    :cond_0
    const-string v0, "single"

    :goto_0
    sget-object v1, La580;->Wl:La580;

    iget-object v2, p0, Lcom/sovereign/feature/score/linkedin/f;->g:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    invoke-virtual {v2}, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb8t;

    const-string v4, "score_sync_entry_point"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    const-string v4, "type"

    invoke-direct {v2, v4, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    const-string v4, "target"

    invoke-direct {v0, v4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v0}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/f;->j:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v1, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
