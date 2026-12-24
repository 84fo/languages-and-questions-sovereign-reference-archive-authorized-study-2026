.class public final Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;
.super Lcom/sovereign/profile/addfriendsflow/Hilt_AddFriendsFlowFragmentWrapperActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public o:Lxe9;

.field public p:Lcom/sovereign/profile/addfriendsflow/e;

.field public q:Lw2c;

.field public final r:Lqvl;

.field public final s:Lqvl;

.field public final t:Lqvl;

.field public final u:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/profile/addfriendsflow/Hilt_AddFriendsFlowFragmentWrapperActivity;-><init>()V

    new-instance v0, Lfu;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfu;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;->r:Lqvl;

    new-instance v0, Lfu;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lfu;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;->s:Lqvl;

    new-instance v0, Lfu;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lfu;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;->t:Lqvl;

    new-instance v0, Leu;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Leu;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;I)V

    new-instance v3, Li2;

    const/16 v4, 0x13

    invoke-direct {v3, v4, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgu;

    invoke-direct {v0, p0, v1}, Lgu;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lcom/sovereign/profile/addfriendsflow/d;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lgu;

    invoke-direct {v5, p0, v2}, Lgu;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;I)V

    new-instance v2, Lg2;

    const/16 v6, 0x1d

    invoke-direct {v2, v3, p0, v6}, Lg2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v5, v0, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;->u:Landroidx/lifecycle/ViewModelLazy;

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
    .locals 7

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;->p:Lcom/sovereign/profile/addfriendsflow/e;

    const-string v0, "addFriendsFlowRouter"

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/sovereign/profile/addfriendsflow/e;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lrn;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lrn;-><init>(I)V

    new-instance v5, Llu;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Llu;-><init>(Lcom/sovereign/profile/addfriendsflow/e;I)V

    invoke-virtual {v2, v3, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v2

    iput-object v2, p1, Lcom/sovereign/profile/addfriendsflow/e;->e:Lsn;

    iget-object p1, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;->p:Lcom/sovereign/profile/addfriendsflow/e;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/sovereign/profile/addfriendsflow/e;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lrn;

    invoke-direct {v2, v4}, Lrn;-><init>(I)V

    new-instance v3, Llu;

    invoke-direct {v3, p1, v4}, Llu;-><init>(Lcom/sovereign/profile/addfriendsflow/e;I)V

    invoke-virtual {v0, v2, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v0

    iput-object v0, p1, Lcom/sovereign/profile/addfriendsflow/e;->d:Lsn;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lsi;->a(Landroid/view/LayoutInflater;)Lsi;

    move-result-object p1

    iget-object v0, p1, Lsi;->d:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    iget-object v2, p1, Lsi;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    const v2, 0x7f01004c

    const v3, 0x7f010052

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object v2, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;->r:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    sget-object v5, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;->SEARCH_CONTACTS:Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    if-ne v3, v5, :cond_0

    new-instance v2, Lcu;

    invoke-direct {v2, p0, v6}, Lcu;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;I)V

    invoke-virtual {v0, v2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    sget-object v3, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;->CONTACTS:Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;->s:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    sget-object v3, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;->REGISTRATION:Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->w()V

    goto :goto_0

    :cond_1
    new-instance v2, Lcu;

    invoke-direct {v2, p0, v4}, Lcu;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;I)V

    invoke-virtual {v0, v2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v0, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;->o:Lxe9;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lsi;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    new-instance v2, Liu;

    iget-object v0, v0, Lxe9;->a:Lpf9;

    iget-object v0, v0, Lpf9;->c:Lqf9;

    iget-object v0, v0, Lqf9;->e:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, p1, v0}, Liu;-><init>(ILandroidx/fragment/app/FragmentActivity;)V

    iget-object p1, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;->u:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/profile/addfriendsflow/d;

    iget-object v0, p1, Lcom/sovereign/profile/addfriendsflow/d;->k:Ldo7;

    new-instance v3, Ldu;

    invoke-direct {v3, v2, v6}, Ldu;-><init>(Liu;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lcom/sovereign/profile/addfriendsflow/d;->m:Lhof;

    new-instance v2, Leu;

    invoke-direct {v2, p0, v6}, Leu;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lcom/sovereign/profile/addfriendsflow/d;->l:Ldo7;

    new-instance v2, Leu;

    invoke-direct {v2, p0, v4}, Leu;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lb9;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Lb9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Leu;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Leu;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, p1, v0}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
