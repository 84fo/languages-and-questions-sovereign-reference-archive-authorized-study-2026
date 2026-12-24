.class public final Lcom/sovereign/profile/contactsync/AddPhoneActivity;
.super Lcom/sovereign/profile/contactsync/Hilt_AddPhoneActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public o:Lcom/sovereign/profile/addfriendsflow/e;

.field public p:Laf9;

.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/Hilt_AddPhoneActivity;-><init>()V

    new-instance v0, Lix;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lix;-><init>(Lcom/sovereign/profile/contactsync/AddPhoneActivity;I)V

    new-instance v2, Lex;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmx;

    invoke-direct {v0, p0, v1}, Lmx;-><init>(Lcom/sovereign/profile/contactsync/AddPhoneActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lox;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lmx;

    invoke-direct {v5, p0, v3}, Lmx;-><init>(Lcom/sovereign/profile/contactsync/AddPhoneActivity;I)V

    new-instance v3, Lou;

    const/16 v6, 0x11

    invoke-direct {v3, v2, p0, v6}, Lou;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v5, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/profile/contactsync/AddPhoneActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01004a

    const v1, 0x7f010054

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lsi;->a(Landroid/view/LayoutInflater;)Lsi;

    move-result-object p1

    iget-object v0, p1, Lsi;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/sovereign/profile/contactsync/AddPhoneActivity;->o:Lcom/sovereign/profile/addfriendsflow/e;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/sovereign/profile/addfriendsflow/e;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lrn;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lrn;-><init>(I)V

    new-instance v5, Llu;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Llu;-><init>(Lcom/sovereign/profile/addfriendsflow/e;I)V

    invoke-virtual {v2, v3, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v2

    iput-object v2, v0, Lcom/sovereign/profile/addfriendsflow/e;->e:Lsn;

    const v0, 0x7f01004c

    const v2, 0x7f010052

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object v0, p0, Lcom/sovereign/profile/contactsync/AddPhoneActivity;->p:Laf9;

    if-eqz v0, :cond_1

    iget-object v2, p1, Lsi;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v3, Lzx;

    iget-object v0, v0, Laf9;->a:Lpf9;

    iget-object v0, v0, Lpf9;->c:Lqf9;

    iget-object v5, v0, Lqf9;->e:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    new-instance v7, Lz97;

    iget-object v0, v0, Lqf9;->b:Lmm9;

    iget-object v8, v0, Lmm9;->G:Lp7b;

    invoke-virtual {v8}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwed;

    iget-object v0, v0, Lmm9;->h6:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    invoke-direct {v7, v8, v0}, Lz97;-><init>(Lwed;Landroid/content/pm/PackageManager;)V

    invoke-direct {v3, v2, v5, v7}, Lzx;-><init>(ILandroidx/fragment/app/FragmentActivity;Lz97;)V

    iget-object v0, p0, Lcom/sovereign/profile/contactsync/AddPhoneActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lox;

    iget-object v2, v0, Lox;->f:Ldo7;

    new-instance v5, Lx1;

    const/16 v7, 0x16

    invoke-direct {v5, v3, v7}, Lx1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lox;->g:Ldo7;

    new-instance v3, Lix;

    invoke-direct {v3, p0, v4}, Lix;-><init>(Lcom/sovereign/profile/contactsync/AddPhoneActivity;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v1, v0, Lvz2;->a:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lox;->e:Lig00;

    new-instance v2, Lx1;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lx1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v1, v0, Lox;->d:Lwx;

    iget-object v1, v1, Lwx;->a:Lig00;

    new-instance v2, Lyfr;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lyfr;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v1, v2, v3}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v6}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v4, v0, Lvz2;->a:Z

    :cond_0
    iget-object p1, p1, Lsi;->d:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v0, Ly1;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "addFriendsFlowRouter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
