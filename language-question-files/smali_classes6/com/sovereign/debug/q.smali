.class public final Lcom/sovereign/debug/q;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;

.field public final synthetic h:Landroid/app/AlertDialog$Builder;


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;Landroid/app/AlertDialog$Builder;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/debug/q;->g:Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;

    iput-object p2, p0, Lcom/sovereign/debug/q;->h:Landroid/app/AlertDialog$Builder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/debug/q;

    iget-object v0, p0, Lcom/sovereign/debug/q;->g:Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;

    iget-object p0, p0, Lcom/sovereign/debug/q;->h:Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/debug/q;-><init>(Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;Landroid/app/AlertDialog$Builder;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/debug/q;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/q;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/debug/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/debug/q;->f:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/sovereign/debug/q;->g:Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/debug/t0;

    iget-object p1, p1, Lcom/sovereign/debug/t0;->h0:Lmv4;

    iput v2, p0, Lcom/sovereign/debug/q;->f:I

    invoke-static {p1, p0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lb8t;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    iget-object p0, p0, Lcom/sovereign/debug/q;->h:Landroid/app/AlertDialog$Builder;

    if-nez v0, :cond_3

    const-string p1, "Debug Practice Hub Session Type is disabled, using random values"

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;->getEntries()Lrbd;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    new-instance v4, Lnoa;

    invoke-direct {v4, v3, v2}, Lnoa;-><init>(Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;I)V

    invoke-virtual {p0, v1, p1, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :goto_2
    if-nez v0, :cond_5

    const-string p1, "Enable Session Type Override"

    goto :goto_3

    :cond_5
    const-string p1, "Disable Session Type Override"

    :goto_3
    new-instance v1, Lkoa;

    invoke-direct {v1, v3, v0, v2}, Lkoa;-><init>(Lcom/sovereign/core/mvvm/view/MvvmAlertDialogFragment;ZI)V

    invoke-virtual {p0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
