.class public final Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Set;

.field public final c:Lizc;

.field public final d:Lni00;

.field public final e:Lf2z;

.field public final f:Ln2;

.field public final g:Lilf;

.field public final h:Lykf;

.field public final i:Lykf;

.field public final j:Lnif;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lizc;Lc2z;Lni00;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->b:Ljava/util/Set;

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->c:Lizc;

    iput-object p4, p0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->d:Lni00;

    sget-object p1, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->QUARTER:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p3, Lg2z;

    invoke-virtual {p3, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->e:Lf2z;

    sget-object p2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->f:Ln2;

    new-instance p3, Lcom/sovereign/feature/music/ui/sandbox/note/a;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lilf;

    invoke-direct {p4, p3}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p4, p0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->g:Lilf;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p3

    sget-object p4, Lcom/sovereign/feature/music/ui/sandbox/note/d;->a:Lcom/sovereign/feature/music/ui/sandbox/note/d;

    invoke-virtual {p3, p4}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->h:Lykf;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    new-instance p2, Lcom/sovereign/feature/music/ui/sandbox/note/c;

    invoke-direct {p2, p0}, Lcom/sovereign/feature/music/ui/sandbox/note/c;-><init>(Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;)V

    invoke-virtual {p1, p2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->i:Lykf;

    new-instance p1, Lbxh;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lbxh;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p2, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->j:Lnif;

    return-void
.end method

.method public static final F0(Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;Lcom/sovereign/core/music/note/MusicDuration;)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lcom/sovereign/feature/music/ui/sandbox/note/b;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v2

    :pswitch_0
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_1
    move v1, v4

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    move v1, v3

    :goto_0
    iget-object v5, v0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->b:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_3

    move-object v11, v8

    check-cast v11, Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-nez v7, :cond_0

    new-instance v10, Lob40;

    new-instance v12, Lcom/sovereign/core/music/staff/TimeSignature;

    invoke-direct {v12, v4, v4}, Lcom/sovereign/core/music/staff/TimeSignature;-><init>(II)V

    invoke-direct {v10, v12}, Lob40;-><init>(Lcom/sovereign/core/music/staff/TimeSignature;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    rem-int v10, v7, v1

    if-nez v10, :cond_1

    if-lez v7, :cond_1

    new-instance v12, Ljb40;

    sget v13, Lx31;->a:F

    invoke-direct {v12, v13}, Ljb40;-><init>(F)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v12, v10

    iget-object v10, v0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->d:Lni00;

    new-instance v13, Llc40;

    iget-object v14, v0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->c:Lizc;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lk2k;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-direct {v13, v14}, Llc40;-><init>(Lk2k;)V

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/music/note/MusicDuration;->getEighths()I

    move-result v14

    mul-int v17, v14, v12

    const/16 v19, 0x0

    const/16 v20, 0x130

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v10 .. v20}, Lni00;->q(Lni00;Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/note/MusicDuration;Ltc40;JZIFZI)Lkb40;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->b:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v10

    sub-int/2addr v10, v3

    if-ne v7, v10, :cond_2

    new-instance v7, Lhb40;

    invoke-direct {v7}, Lhb40;-><init>()V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v8, v6}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v7, v9

    goto :goto_1

    :cond_3
    invoke-static {}, Lx4c0;->K()V

    throw v2

    :cond_4
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
