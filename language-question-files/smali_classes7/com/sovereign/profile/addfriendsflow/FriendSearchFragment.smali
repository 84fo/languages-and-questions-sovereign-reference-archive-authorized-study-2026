.class public final Lcom/sovereign/profile/addfriendsflow/FriendSearchFragment;
.super Lcom/sovereign/profile/addfriendsflow/Hilt_FriendSearchFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/addfriendsflow/Hilt_FriendSearchFragment<",
        "Lz6g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbo2;

.field public f:Lkw70;

.field public g:Ldu20;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lfrg;->b:Lfrg;

    invoke-direct {p0}, Lcom/sovereign/profile/addfriendsflow/Hilt_FriendSearchFragment;-><init>()V

    new-instance v0, Ldrg;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ldrg;-><init>(Lcom/sovereign/profile/addfriendsflow/FriendSearchFragment;I)V

    new-instance v1, Ltxe;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lm1g;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lm1g;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lm1g;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lm1g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lm4f;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lcwf;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v4, Lm1g;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v0, v5}, Lm1g;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Ltxe;

    const/16 v5, 0x18

    invoke-direct {v1, v5, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/FriendSearchFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Loog;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Loog;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/FriendSearchFragment;->i:Lqvl;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lz6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lz6g;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/sovereign/profile/addfriendsflow/FriendSearchFragment;->i:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lz6g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, -0x1

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lp98;

    iput v2, v0, Lp98;->k:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0700df

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-virtual {p2, v3, v4, v5, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v0, Lcom/sovereign/profile/addfriendsflow/f;

    iget-object v3, p0, Lcom/sovereign/profile/addfriendsflow/FriendSearchFragment;->e:Lbo2;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-direct {v0, v3, v1}, Lcom/sovereign/profile/addfriendsflow/f;-><init>(Lbo2;Z)V

    new-instance v3, Ldrg;

    invoke-direct {v3, p0, v2}, Ldrg;-><init>(Lcom/sovereign/profile/addfriendsflow/FriendSearchFragment;I)V

    iget-object v5, v0, Lcom/sovereign/profile/addfriendsflow/f;->c:Ln4f;

    iput-object v3, v5, Ln4f;->n:Lqqh;

    new-instance v3, Ldrg;

    invoke-direct {v3, p0, v1}, Ldrg;-><init>(Lcom/sovereign/profile/addfriendsflow/FriendSearchFragment;I)V

    iput-object v3, v5, Ln4f;->j:Lqqh;

    new-instance v3, Ldrg;

    const/4 v6, 0x2

    invoke-direct {v3, p0, v6}, Ldrg;-><init>(Lcom/sovereign/profile/addfriendsflow/FriendSearchFragment;I)V

    iput-object v3, v5, Ln4f;->k:Lqqh;

    new-instance v3, Ldrg;

    const/4 v6, 0x3

    invoke-direct {v3, p0, v6}, Ldrg;-><init>(Lcom/sovereign/profile/addfriendsflow/FriendSearchFragment;I)V

    iput-object v3, v5, Ln4f;->l:Lqqh;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p2, p0, Lcom/sovereign/profile/addfriendsflow/FriendSearchFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm4f;

    iget-object v3, p2, Lm4f;->w:Lxp7;

    new-instance v5, Lerg;

    invoke-direct {v5, v0, v2}, Lerg;-><init>(Lcom/sovereign/profile/addfriendsflow/f;I)V

    invoke-interface {p0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, p2, Lm4f;->p:Ln2;

    new-instance v3, Lerg;

    invoke-direct {v3, v0, v1}, Lerg;-><init>(Lcom/sovereign/profile/addfriendsflow/f;I)V

    invoke-interface {p0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lm4f;->s:Lpjf;

    new-instance v2, Llog;

    invoke-direct {v2, v1, p1, p0}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lm4f;->v:Lrnw;

    new-instance v0, Ldrg;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ldrg;-><init>(Lcom/sovereign/profile/addfriendsflow/FriendSearchFragment;I)V

    invoke-interface {p0, p1, v4, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lhid;

    const/16 p1, 0x13

    invoke-direct {p0, p2, p1}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method
