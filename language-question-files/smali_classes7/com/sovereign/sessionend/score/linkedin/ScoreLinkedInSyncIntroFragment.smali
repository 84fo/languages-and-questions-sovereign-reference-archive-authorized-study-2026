.class public final Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncIntroFragment;
.super Lcom/sovereign/sessionend/score/linkedin/Hilt_ScoreLinkedInSyncIntroFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/score/linkedin/Hilt_ScoreLinkedInSyncIntroFragment<",
        "Lgjg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lvoz;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Liqz;->b:Liqz;

    invoke-direct {p0}, Lcom/sovereign/sessionend/score/linkedin/Hilt_ScoreLinkedInSyncIntroFragment;-><init>()V

    new-instance v0, Lgqz;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgqz;-><init>(Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncIntroFragment;I)V

    new-instance v1, Lqiz;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lriz;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lriz;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lriz;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lriz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lnqz;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lq6z;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lq6z;-><init>(Lqvl;I)V

    new-instance v4, Lriz;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v0, v5}, Lriz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lqiz;

    const/16 v5, 0xb

    invoke-direct {v1, v5, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncIntroFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgjg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncIntroFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnqz;

    iget-object v2, v5, Lnqz;->q:Ldo7;

    new-instance v3, Lgqz;

    const/4 v11, 0x1

    invoke-direct {v3, v0, v11}, Lgqz;-><init>(Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncIntroFragment;I)V

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-interface {v0, v2, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v5, Lnqz;->s:Ln2;

    new-instance v3, Lhqz;

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-direct {v3, v1, v13}, Lhqz;-><init>(Lgjg;I)V

    invoke-interface {v0, v2, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v5, Lnqz;->u:Ln2;

    new-instance v3, Lhqz;

    invoke-direct {v3, v1, v11}, Lhqz;-><init>(Lgjg;I)V

    invoke-interface {v0, v2, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v5, Lnqz;->w:Ln2;

    new-instance v3, Lhqz;

    const/4 v14, 0x2

    invoke-direct {v3, v1, v14}, Lhqz;-><init>(Lgjg;I)V

    invoke-interface {v0, v2, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lgjg;->b:Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;

    new-instance v3, Ljqz;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v4, 0x1

    const-class v6, Lnqz;

    const-string v7, "processButtonAction"

    const-string v8, "processButtonAction(Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenButtonAction;)V"

    invoke-direct/range {v3 .. v10}, Ljqz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v3}, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->setOnButtonClick(Lqqh;)V

    iget-boolean v0, v5, Lvz2;->a:Z

    if-nez v0, :cond_2

    iget-object v0, v5, Lnqz;->r:Lf2z;

    iget-object v15, v5, Lnqz;->l:Lh3m;

    iget-object v1, v5, Lnqz;->g:Lcom/sovereign/core/language/Language;

    iget v2, v5, Lnqz;->h:I

    iget-object v3, v5, Lnqz;->i:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    const/16 v19, 0x1

    const/16 v20, 0x1

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    invoke-virtual/range {v15 .. v20}, Lh3m;->b(Lcom/sovereign/core/language/Language;ILcom/sovereign/feature/score/linkedin/ScoreTheme;ZZ)Lf8n;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v0, v5, Lnqz;->t:Lf2z;

    sget-object v1, Lcom/sovereign/core/design/compose/components/buttons/State;->ENABLED:Lcom/sovereign/core/design/compose/components/buttons/State;

    invoke-virtual {v0, v1}, Lf2z;->c(Ljava/lang/Object;)V

    iget-object v0, v5, Lnqz;->v:Lf2z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v0, v5, Lnqz;->k:Lwed;

    sget-object v1, La580;->c:La580;

    sget-object v1, La580;->Vl:La580;

    sget-object v2, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->SESSION_END:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    invoke-virtual {v2}, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb8t;

    const-string v4, "score_sync_entry_point"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    const-string v4, "type"

    const-string v6, "single"

    invoke-direct {v2, v4, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v2

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-boolean v0, v5, Lnqz;->j:Z

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget v0, v5, Lnqz;->h:I

    rem-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_0

    invoke-static {v5}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v2, Lmqz;

    invoke-direct {v2, v5, v12, v13}, Lmqz;-><init>(Lnqz;Lql8;I)V

    invoke-static {v0, v12, v12, v2, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v5}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v2, Lmqz;

    invoke-direct {v2, v5, v12, v11}, Lmqz;-><init>(Lnqz;Lql8;I)V

    invoke-static {v0, v12, v12, v2, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v2, Lmqz;

    invoke-direct {v2, v5, v12, v14}, Lmqz;-><init>(Lnqz;Lql8;I)V

    invoke-static {v0, v12, v12, v2, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_1
    :goto_0
    invoke-static {v5}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v2, Lv9;

    const/16 v3, 0x11

    invoke-direct {v2, v5, v12, v3}, Lv9;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v0, v12, v12, v2, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v11, v5, Lvz2;->a:Z

    :cond_2
    return-void
.end method
