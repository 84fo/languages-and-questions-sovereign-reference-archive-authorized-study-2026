.class public final Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;
.super Lcom/sovereign/sessionend/followsuggestions/Hilt_FollowSuggestionsSeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/followsuggestions/Hilt_FollowSuggestionsSeFragment<",
        "Ls6g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbo2;

.field public f:Lcg9;

.field public g:Lly00;

.field public h:Lh500;

.field public i:Lsn;

.field public j:Lsn;

.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public final l:Landroidx/lifecycle/ViewModelLazy;

.field public m:F

.field public n:F


# direct methods
.method public constructor <init>()V
    .locals 9

    sget-object v0, Lzvf;->b:Lzvf;

    invoke-direct {p0}, Lcom/sovereign/sessionend/followsuggestions/Hilt_FollowSuggestionsSeFragment;-><init>()V

    new-instance v0, Lwvf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwvf;-><init>(Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;I)V

    new-instance v2, Ltxe;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lawf;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lawf;-><init>(Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Leae;

    const/16 v6, 0x15

    invoke-direct {v5, v0, v6}, Leae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lcxf;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Lf1d;

    const/16 v7, 0x1d

    invoke-direct {v6, v0, v7}, Lf1d;-><init>(Lqvl;I)V

    new-instance v7, Leae;

    const/16 v8, 0x16

    invoke-direct {v7, v2, v0, v8}, Leae;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lbwf;

    invoke-direct {v2, p0, v0, v3}, Lbwf;-><init>(Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v6, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lawf;

    invoke-direct {v0, p0, v1}, Lawf;-><init>(Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;I)V

    new-instance v2, Leae;

    const/16 v5, 0x17

    invoke-direct {v2, v0, v5}, Leae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Luvf;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v4, Lcwf;

    invoke-direct {v4, v0, v3}, Lcwf;-><init>(Lqvl;I)V

    new-instance v3, Lcwf;

    invoke-direct {v3, v0, v1}, Lcwf;-><init>(Lqvl;I)V

    new-instance v5, Lbwf;

    invoke-direct {v5, p0, v0, v1}, Lbwf;-><init>(Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v4, v5, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Lxvf;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxvf;-><init>(Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->i:Lsn;

    new-instance p1, Lrn;

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Lxvf;

    invoke-direct {v1, p0, v0}, Lxvf;-><init>(Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->j:Lsn;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Ls6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->f:Lcg9;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object v1, p0, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->i:Lsn;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->j:Lsn;

    if-eqz v2, :cond_2

    invoke-virtual {p2, v1, v2}, Lcg9;->a(Lsn;Lsn;)Lyuf;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->g:Lly00;

    if-eqz v1, :cond_1

    iget-object v2, p1, Ls6g;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lly00;->b(I)Lo310;

    move-result-object v1

    new-instance v2, Lcom/sovereign/profile/suggestions/a;

    iget-object v3, p0, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->e:Lbo2;

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/sovereign/profile/suggestions/a;-><init>(Lbo2;Z)V

    new-instance v3, Lcge;

    const/4 v5, 0x6

    invoke-direct {v3, p0, v5}, Lcge;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lcom/sovereign/profile/suggestions/a;->c:Lerh;

    iget-object v3, p1, Ls6g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v3, p0, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcxf;

    iget-object v5, v3, Lcxf;->w:Ldo7;

    new-instance v6, Lsuf;

    const/4 v7, 0x1

    invoke-direct {v6, p2, v7}, Lsuf;-><init>(Lyuf;I)V

    invoke-interface {p0, v5, v0, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lcxf;->u:Ldo7;

    new-instance v5, Lk9;

    const/16 v6, 0xa

    invoke-direct {v5, v1, v6}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, p2, v0, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lcxf;->A:Lohf;

    new-instance v1, Lruf;

    invoke-direct {v1, v2, v7}, Lruf;-><init>(Lcom/sovereign/profile/suggestions/a;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lcxf;->B:Lohf;

    new-instance v1, Lwvf;

    invoke-direct {v1, p0, v4}, Lwvf;-><init>(Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p2, Lhid;

    const/16 v0, 0x17

    invoke-direct {p2, v3, v0}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->w()Luvf;

    move-result-object p2

    iget-object p2, p2, Luvf;->m:Lqdf;

    new-instance v0, Lvvf;

    invoke-direct {v0, p0, p1, v4}, Lvvf;-><init>(Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;Ls6g;I)V

    const-string v1, "imageAvatar"

    invoke-virtual {p0, p2, v1, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->w()Luvf;

    move-result-object p2

    iget-object p2, p2, Luvf;->l:Lpu4;

    new-instance v0, Lvvf;

    invoke-direct {v0, p1, p0, v7}, Lvvf;-><init>(Ls6g;Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;I)V

    const-string v1, "riveBytes"

    invoke-virtual {p0, p2, v1, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->w()Luvf;

    move-result-object p2

    iget-object p2, p2, Luvf;->o:Lmv4;

    new-instance v0, Lvvf;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lvvf;-><init>(Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;Ls6g;I)V

    const-string v1, "riveAvatar"

    invoke-virtual {p0, p2, v1, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->w()Luvf;

    move-result-object p2

    iget-object p2, p2, Luvf;->p:Lqdf;

    new-instance v0, Lvvf;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lvvf;-><init>(Ls6g;Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;I)V

    const-string v1, "avatarSuitData"

    invoke-virtual {p0, p2, v1, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->w()Luvf;

    move-result-object p2

    iget-object p2, p2, Luvf;->j:Lpu4;

    new-instance v0, Lvvf;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lvvf;-><init>(Ls6g;Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;I)V

    const-string p1, "animationCommands"

    invoke-virtual {p0, p2, p1, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->w()Luvf;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhid;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "contactActivityLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "addPhoneActivityLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final w()Luvf;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/followsuggestions/FollowSuggestionsSeFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvf;

    return-object p0
.end method
