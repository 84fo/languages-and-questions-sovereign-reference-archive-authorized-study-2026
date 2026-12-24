.class public final Lcom/sovereign/feature/score/linkedin/ScoreLinkedInScoreSelectionFragment;
.super Lcom/sovereign/feature/score/linkedin/Hilt_ScoreLinkedInScoreSelectionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/score/linkedin/Hilt_ScoreLinkedInScoreSelectionFragment<",
        "Lejg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Looz;->b:Looz;

    invoke-direct {p0}, Lcom/sovereign/feature/score/linkedin/Hilt_ScoreLinkedInScoreSelectionFragment;-><init>()V

    new-instance v0, Lmoz;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmoz;-><init>(Lcom/sovereign/feature/score/linkedin/ScoreLinkedInScoreSelectionFragment;I)V

    new-instance v1, Lqiz;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lriz;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lriz;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lriz;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lriz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/feature/score/linkedin/l;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lq6z;

    invoke-direct {v3, v0, v4}, Lq6z;-><init>(Lqvl;I)V

    new-instance v4, Lriz;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v0, v5}, Lriz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lqiz;

    const/16 v5, 0x9

    invoke-direct {v1, v5, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/score/linkedin/ScoreLinkedInScoreSelectionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lejg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmoz;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmoz;-><init>(Lcom/sovereign/feature/score/linkedin/ScoreLinkedInScoreSelectionFragment;I)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v4}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    iget-object v2, v0, Lcom/sovereign/feature/score/linkedin/ScoreLinkedInScoreSelectionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/feature/score/linkedin/l;

    iget-object v6, v5, Lcom/sovereign/feature/score/linkedin/l;->l:Ln2;

    new-instance v7, Lnoz;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v7, v1, v8}, Lnoz;-><init>(Lejg;I)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-interface {v0, v6, v9, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v5, Lcom/sovereign/feature/score/linkedin/l;->n:Lnif;

    new-instance v7, Lnoz;

    invoke-direct {v7, v1, v3}, Lnoz;-><init>(Lejg;I)V

    invoke-interface {v0, v6, v9, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lejg;->b:Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;

    new-instance v10, Llcw;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/sovereign/feature/score/linkedin/l;

    const/16 v16, 0x0

    const/16 v17, 0x1d

    const/4 v11, 0x1

    const-class v13, Lcom/sovereign/feature/score/linkedin/l;

    const-string v14, "processButtonAction"

    const-string v15, "processButtonAction(Lcom/sovereign/feature/score/linkedin/ButtonAction;)V"

    invoke-direct/range {v10 .. v17}, Llcw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v10}, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->setOnAction(Lqqh;)V

    iget-boolean v0, v5, Lvz2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/sovereign/feature/score/linkedin/l;->o:Lm2z;

    invoke-virtual {v0}, Lm2z;->a()Ltlf;

    move-result-object v0

    new-instance v1, Luoz;

    invoke-direct {v1, v5}, Luoz;-><init>(Lcom/sovereign/feature/score/linkedin/l;)V

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v1, v2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    invoke-direct {v1, v0, v8}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v0, v5, Lcom/sovereign/feature/score/linkedin/l;->g:Lwed;

    sget-object v1, La580;->Xl:La580;

    iget-object v2, v5, Lcom/sovereign/feature/score/linkedin/l;->f:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    invoke-virtual {v2}, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    const-string v6, "score_sync_entry_point"

    invoke-static {v6, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    invoke-static {v5}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lv9;

    const/16 v2, 0x11

    invoke-direct {v1, v5, v9, v2}, Lv9;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v0, v9, v9, v1, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v3, v5, Lvz2;->a:Z

    :cond_0
    return-void
.end method
