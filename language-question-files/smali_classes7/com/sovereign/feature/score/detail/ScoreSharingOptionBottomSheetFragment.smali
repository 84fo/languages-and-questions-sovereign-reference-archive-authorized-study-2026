.class public final Lcom/sovereign/feature/score/detail/ScoreSharingOptionBottomSheetFragment;
.super Lcom/sovereign/feature/score/detail/Hilt_ScoreSharingOptionBottomSheetFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/score/detail/Hilt_ScoreSharingOptionBottomSheetFragment<",
        "Lljg;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lphz;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lcuz;->b:Lcuz;

    invoke-direct {p0}, Lcom/sovereign/feature/score/detail/Hilt_ScoreSharingOptionBottomSheetFragment;-><init>()V

    new-instance v0, Lbuz;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbuz;-><init>(Lcom/sovereign/feature/score/detail/ScoreSharingOptionBottomSheetFragment;I)V

    new-instance v1, Lqiz;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lriz;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v2}, Lriz;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lduz;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lduz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lguz;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lq6z;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lq6z;-><init>(Lqvl;I)V

    new-instance v5, Lduz;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v0, v6}, Lduz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lqiz;

    invoke-direct {v1, v4, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/score/detail/ScoreSharingOptionBottomSheetFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x7f14015d

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    check-cast p1, Lljg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/feature/score/detail/ScoreSharingOptionBottomSheetFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lguz;

    iget-object v1, v0, Lguz;->h:Lilf;

    new-instance v2, Ltsz;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Ltsz;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lguz;->g:Ldo7;

    new-instance v2, Lbuz;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lbuz;-><init>(Lcom/sovereign/feature/score/detail/ScoreSharingOptionBottomSheetFragment;I)V

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lguz;->e:Ldo7;

    new-instance v2, Lbuz;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lbuz;-><init>(Lcom/sovereign/feature/score/detail/ScoreSharingOptionBottomSheetFragment;I)V

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lljg;->a:Lcom/sovereign/feature/score/ScoreSharingOptionBottomSheetView;

    new-instance v5, Ljqz;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lguz;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v6, 0x1

    const-class v8, Lguz;

    const-string v9, "processClickAction"

    const-string v10, "processClickAction(Lcom/sovereign/feature/score/SharingOptionClickAction;)V"

    invoke-direct/range {v5 .. v12}, Ljqz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v5}, Lcom/sovereign/feature/score/ScoreSharingOptionBottomSheetView;->setOnAction(Lqqh;)V

    iget-boolean p0, v0, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Lguz;->c:Lwed;

    sget-object p1, La580;->Rl:La580;

    const-string p2, "score_sync_entry_point"

    const-string v1, "detail_page"

    invoke-static {p2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, p1, p2}, Ltd1;->d(La580;Ljava/util/Map;)V

    iput-boolean v4, v0, Lvz2;->a:Z

    :cond_0
    return-void
.end method
