.class public final Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;
.super Lcom/sovereign/profile/suggestions/Hilt_FollowSuggestionsFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/suggestions/Hilt_FollowSuggestionsFragment<",
        "Lr6g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbo2;

.field public f:Lcg9;

.field public final g:Lqvl;

.field public final h:Lqvl;

.field public final i:Lqvl;

.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public k:Lb4w;

.field public l:Landroid/os/Parcelable;

.field public m:Lsn;

.field public n:Lsn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Lvuf;->b:Lvuf;

    invoke-direct {p0}, Lcom/sovereign/profile/suggestions/Hilt_FollowSuggestionsFragment;-><init>()V

    new-instance v0, Lpuf;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpuf;-><init>(Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->g:Lqvl;

    new-instance v0, Lpuf;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lpuf;-><init>(Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->h:Lqvl;

    new-instance v0, Lpuf;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lpuf;-><init>(Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->i:Lqvl;

    new-instance v0, Ltuf;

    invoke-direct {v0, p0, v1}, Ltuf;-><init>(Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;I)V

    new-instance v1, Ltxe;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Leae;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Leae;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leae;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Leae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/profile/suggestions/l;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lf1d;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lf1d;-><init>(Lqvl;I)V

    new-instance v4, Leae;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v0, v5}, Leae;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Ltxe;

    const/16 v5, 0x8

    invoke-direct {v1, v5, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/profile/suggestions/Hilt_FollowSuggestionsFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lb4w;

    if-eqz v0, :cond_0

    check-cast p1, Lb4w;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->k:Lb4w;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Luuf;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Luuf;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->m:Lsn;

    new-instance p1, Lrn;

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v0, Lzn;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->n:Lsn;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDetach()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->k:Lb4w;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lr6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->f:Lcg9;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->m:Lsn;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->n:Lsn;

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1, v2}, Lcg9;->a(Lsn;Lsn;)Lyuf;

    move-result-object p2

    new-instance v1, Lcom/sovereign/profile/suggestions/a;

    iget-object v2, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->e:Lbo2;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->i:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/sovereign/profile/suggestions/a;-><init>(Lbo2;Z)V

    new-instance v2, Lcge;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lcge;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lcom/sovereign/profile/suggestions/a;->c:Lerh;

    iget-object v2, p1, Lr6g;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object v2, p1, Lr6g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v3, Lwp8;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v4}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->w()Lcom/sovereign/profile/suggestions/l;

    move-result-object v2

    iget-object v3, v2, Lcom/sovereign/profile/suggestions/l;->u:Le160;

    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    check-cast v3, Lf160;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v5}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v6, 0x7f1307e0

    invoke-direct {v3, v6, v5}, Lb160;-><init>(ILjava/util/List;)V

    invoke-static {v3}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object v3

    new-instance v5, Ltuf;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Ltuf;-><init>(Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;I)V

    invoke-interface {p0, v3, v0, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/profile/suggestions/l;->E:Lxp7;

    new-instance v5, Lozd;

    const/16 v7, 0x18

    invoke-direct {v5, v7, p1, p0}, Lozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3, v0, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/profile/suggestions/l;->J:Lohf;

    new-instance v5, Lquf;

    invoke-direct {v5, p1, v4}, Lquf;-><init>(Lr6g;I)V

    invoke-interface {p0, v3, v0, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/profile/suggestions/l;->I:Lohf;

    new-instance v5, Lquf;

    invoke-direct {v5, p1, v6}, Lquf;-><init>(Lr6g;I)V

    invoke-interface {p0, v3, v0, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v2, Lcom/sovereign/profile/suggestions/l;->L:Lxp7;

    new-instance v3, Lruf;

    invoke-direct {v3, v1, v4}, Lruf;-><init>(Lcom/sovereign/profile/suggestions/a;I)V

    invoke-interface {p0, p1, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v2, Lcom/sovereign/profile/suggestions/l;->B:Ldo7;

    new-instance v1, Lsuf;

    invoke-direct {v1, p2, v4}, Lsuf;-><init>(Lyuf;I)V

    invoke-interface {p0, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lcom/sovereign/profile/suggestions/l;->F0()V

    return-void

    :cond_0
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "addFriendActivityResultLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "addPhoneActivityLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 1

    check-cast p1, Lr6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->l:Landroid/os/Parcelable;

    if-nez v0, :cond_1

    iget-object p1, p1, Lr6g;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->l:Landroid/os/Parcelable;

    return-void
.end method

.method public final w()Lcom/sovereign/profile/suggestions/l;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/profile/suggestions/l;

    return-object p0
.end method
