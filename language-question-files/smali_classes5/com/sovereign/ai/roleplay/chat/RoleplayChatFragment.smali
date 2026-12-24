.class public final Lcom/sovereign/ai/roleplay/chat/RoleplayChatFragment;
.super Lcom/sovereign/ai/roleplay/chat/Hilt_RoleplayChatFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/roleplay/chat/Hilt_RoleplayChatFragment<",
        "Lneg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lmh40;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Looy;->b:Looy;

    invoke-direct {p0}, Lcom/sovereign/ai/roleplay/chat/Hilt_RoleplayChatFragment;-><init>()V

    new-instance v0, Lnkx;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lnkx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbtx;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwmy;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lwmy;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lwmy;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lwmy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Leqy;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lchx;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lchx;-><init>(Lqvl;I)V

    new-instance v4, Lwmy;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v0, v5}, Lwmy;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lbtx;

    const/16 v5, 0xf

    invoke-direct {v1, v5, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/roleplay/chat/RoleplayChatFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lneg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lneg;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Lneg;->c:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    iget-object v1, p0, Lcom/sovereign/ai/roleplay/chat/RoleplayChatFragment;->e:Lmh40;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sovereign/core/androidx/view/SystemBarTheme;->LIGHT_BACKGROUND_DARK_ICONS:Lcom/sovereign/core/androidx/view/SystemBarTheme;

    invoke-static {v1, v3}, Lmh40;->c(Landroid/view/Window;Lcom/sovereign/core/androidx/view/SystemBarTheme;)V

    iget-object v1, v0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object v3, v1, Ldha0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    const v4, 0x7f082b0a

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v3, v1, Ldha0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Ldha0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Lp98;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070146

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    new-instance v1, Lbo0;

    new-instance v3, Ltci;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Ltci;-><init>(I)V

    const/4 v5, 0x7

    invoke-direct {v1, v3, v5}, Lbo0;-><init>(Lcmb;I)V

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v5, Lwwu;

    const/16 v6, 0x1d

    invoke-direct {v5, p0, v6}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lneg;->b:Lcom/sovereign/ai/roleplay/RoleplayInputRibbonView;

    iget-object v5, v0, Lcom/sovereign/ai/roleplay/RoleplayInputRibbonView;->s:Lro;

    new-instance v6, Ldqy;

    invoke-direct {v6, v5, v3}, Ldqy;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lm4t;

    const/16 v8, 0x1c

    invoke-direct {v7, v8, v0, v5}, Lm4t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lfb;

    invoke-direct {v8, v6, v7}, Lfb;-><init>(Ldqy;Lm4t;)V

    iput-object v8, v0, Lcom/sovereign/ai/roleplay/RoleplayInputRibbonView;->t:Lfb;

    iget-object v6, v5, Lro;->j:Landroid/view/View;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v9

    if-ne v9, v3, :cond_0

    move v9, v3

    goto :goto_0

    :cond_0
    move v9, v4

    :goto_0
    invoke-direct {v7, v8, v4, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v7, Lsrb;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8, v4}, Lsrb;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f082e1a

    invoke-virtual {v8, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_1

    iput-object v8, v7, Lsrb;->a:Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ltbx;)V

    iget-object v6, v5, Lro;->k:Landroid/widget/TextView;

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v7, Lmqy;

    invoke-direct {v7, v0, v4}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v5, Lro;->d:Landroid/view/View;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v7, Lnqy;

    invoke-direct {v7, v5, v0, p2, v1}, Lnqy;-><init>(Lro;Lcom/sovereign/ai/roleplay/RoleplayInputRibbonView;Landroidx/recyclerview/widget/RecyclerView;Lbo0;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p2, p0, Lcom/sovereign/ai/roleplay/chat/RoleplayChatFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leqy;

    iget-object v0, p2, Leqy;->z:Lxp7;

    new-instance v5, Lqdx;

    const/16 v6, 0x14

    invoke-direct {v5, v6, v1, p1}, Lqdx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Leqy;->y:Lxp7;

    new-instance v1, Lnoy;

    invoke-direct {v1, p1, v4}, Lnoy;-><init>(Lneg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Leqy;->x:Lxp7;

    new-instance v1, Lnoy;

    invoke-direct {v1, p1, v3}, Lnoy;-><init>(Lneg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Leqy;->A:Lxp7;

    new-instance v1, Lnoy;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, Lnoy;-><init>(Lneg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Leqy;->B:Lxp7;

    new-instance v1, Lnoy;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v3}, Lnoy;-><init>(Lneg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Leqy;->C:Lxp7;

    new-instance v1, Lnoy;

    const/4 v3, 0x4

    invoke-direct {v1, p1, v3}, Lnoy;-><init>(Lneg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Leqy;->r:Ldo7;

    new-instance v1, Lnoy;

    const/4 v3, 0x5

    invoke-direct {v1, p1, v3}, Lnoy;-><init>(Lneg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Leqy;->v:Ldo7;

    new-instance v1, Lnoy;

    const/4 v3, 0x6

    invoke-direct {v1, p1, v3}, Lnoy;-><init>(Lneg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p1, Lypy;

    invoke-direct {p1, p2, v4}, Lypy;-><init>(Leqy;I)V

    invoke-virtual {p2, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lh1z;->o(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "statusBarHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
