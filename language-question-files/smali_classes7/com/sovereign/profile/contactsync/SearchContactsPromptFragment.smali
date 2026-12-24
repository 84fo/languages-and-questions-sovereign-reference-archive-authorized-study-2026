.class public final Lcom/sovereign/profile/contactsync/SearchContactsPromptFragment;
.super Lcom/sovereign/profile/contactsync/Hilt_SearchContactsPromptFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/contactsync/Hilt_SearchContactsPromptFragment<",
        "Lmjg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lvbu;

.field public f:Lxe9;

.field public final g:Lqvl;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lx000;->b:Lx000;

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/Hilt_SearchContactsPromptFragment;-><init>()V

    new-instance v0, Lqhy;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/contactsync/SearchContactsPromptFragment;->g:Lqvl;

    new-instance v0, Ltsz;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ltsz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lqiz;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ly000;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Ly000;-><init>(Lcom/sovereign/profile/contactsync/SearchContactsPromptFragment;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lduz;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lduz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lh100;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Lq6z;

    invoke-direct {v6, v0, v2}, Lq6z;-><init>(Lqvl;I)V

    new-instance v2, Lduz;

    const/4 v7, 0x7

    invoke-direct {v2, v1, v0, v7}, Lduz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lz000;

    invoke-direct {v1, p0, v0, v3}, Lz000;-><init>(Lcom/sovereign/profile/contactsync/SearchContactsPromptFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v6, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/contactsync/SearchContactsPromptFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ly000;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly000;-><init>(Lcom/sovereign/profile/contactsync/SearchContactsPromptFragment;I)V

    new-instance v2, Lduz;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lduz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lacu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lq6z;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lq6z;-><init>(Lqvl;I)V

    new-instance v4, Lq6z;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v5}, Lq6z;-><init>(Lqvl;I)V

    new-instance v5, Lz000;

    invoke-direct {v5, p0, v0, v1}, Lz000;-><init>(Lcom/sovereign/profile/contactsync/SearchContactsPromptFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/contactsync/SearchContactsPromptFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lmjg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/profile/contactsync/SearchContactsPromptFragment;->f:Lxe9;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p1, Lmjg;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v2, Liu;

    iget-object p2, p2, Lxe9;->a:Lpf9;

    iget-object p2, p2, Lpf9;->c:Lqf9;

    iget-object p2, p2, Lqf9;->e:Lwmw;

    invoke-interface {p2}, Lymw;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, v1, p2}, Liu;-><init>(ILandroidx/fragment/app/FragmentActivity;)V

    iget-object p2, p0, Lcom/sovereign/profile/contactsync/SearchContactsPromptFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lacu;

    iget-object v1, p0, Lcom/sovereign/profile/contactsync/SearchContactsPromptFragment;->e:Lvbu;

    if-eqz v1, :cond_1

    invoke-virtual {p2, p0, v1}, Lacu;->G0(Ljar;Lvbu;)V

    iget-object p2, p0, Lcom/sovereign/profile/contactsync/SearchContactsPromptFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh100;

    iget-object v1, p2, Lh100;->j:Ln2;

    new-instance v3, Ldu;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Ldu;-><init>(Liu;I)V

    invoke-interface {p0, v1, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v1, p2, Lvz2;->a:Z

    if-nez v1, :cond_0

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v2, Ltfx;

    const/16 v3, 0x11

    invoke-direct {v2, p2, v0, v3}, Ltfx;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v0, p2, Lh100;->f:Lwed;

    sget-object v1, La580;->Qh:La580;

    iget-object v2, p2, Lh100;->b:Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    invoke-virtual {v2}, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "via"

    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    iput-boolean v4, p2, Lvz2;->a:Z

    :cond_0
    iget-object p2, p1, Lmjg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lw000;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw000;-><init>(Lcom/sovereign/profile/contactsync/SearchContactsPromptFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lmjg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lw000;

    invoke-direct {p2, p0, v4}, Lw000;-><init>(Lcom/sovereign/profile/contactsync/SearchContactsPromptFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const-string p0, "permissionsRouter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
