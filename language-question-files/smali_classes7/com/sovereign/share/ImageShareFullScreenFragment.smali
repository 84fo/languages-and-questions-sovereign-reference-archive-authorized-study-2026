.class public final Lcom/sovereign/share/ImageShareFullScreenFragment;
.super Lcom/sovereign/share/Hilt_ImageShareFullScreenFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/share/Hilt_ImageShareFullScreenFragment<",
        "Lb8g;",
        ">;"
    }
.end annotation


# static fields
.field public static final x:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public k:Lj1e;

.field public l:Lw2c;

.field public m:Lcku;

.field public n:Lc5k;

.field public o:Lss20;

.field public p:Lrn8;

.field public q:Z

.field public r:Ljava/util/List;

.field public s:Z

.field public t:Ljava/util/List;

.field public u:I

.field public v:Lcom/sovereign/share/h;

.field public w:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/share/ImageShareFullScreenFragment;->x:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Lw5k;->b:Lw5k;

    invoke-direct {p0}, Lcom/sovereign/share/Hilt_ImageShareFullScreenFragment;-><init>()V

    new-instance v0, Lf0i;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lf0i;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lf0i;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lt5k;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Ltsj;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Ltsj;-><init>(Lqvl;I)V

    new-instance v4, Ltsj;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Ltsj;-><init>(Lqvl;I)V

    new-instance v5, Llih;

    invoke-direct {v5, v3, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Ll0d;->a:Ll0d;

    iput-object v0, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->r:Ljava/util/List;

    iput-object v0, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareFullScreenFragment;->B()Lt5k;

    move-result-object v0

    invoke-virtual {v0}, Lt5k;->F0()Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lt5k;->i:Lau20;

    sget-object v2, Lcom/sovereign/core/share/ShareTracker$ProfileShareCardTapTarget;->DISMISSED:Lcom/sovereign/core/share/ShareTracker$ProfileShareCardTapTarget;

    invoke-virtual {v0, v2, v1}, Lau20;->d(Lcom/sovereign/core/share/ShareTracker$ProfileShareCardTapTarget;Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lb8t;

    const-string v3, "didShare"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "imageShareFullScreenResult"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/z;->l0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final B()Lt5k;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt5k;

    return-object p0
.end method

.method public final C(Lcom/sovereign/core/share/ShareChannel;Lts20;Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lb6k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb6k;

    iget v1, v0, Lb6k;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb6k;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb6k;

    invoke-direct {v0, p0, p3}, Lb6k;-><init>(Lcom/sovereign/share/ImageShareFullScreenFragment;Ltl8;)V

    :goto_0
    iget-object p3, v0, Lb6k;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb6k;->i:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lb6k;->f:Lcom/sovereign/core/share/ShareChannel;

    :try_start_0
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->q:Z

    :try_start_1
    iget-object p3, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->o:Lss20;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p1}, Lss20;->b(Lcom/sovereign/core/share/ShareChannel;)Lus20;

    move-result-object p3

    invoke-interface {p3, p2}, Lus20;->f(Lts20;)Lyn7;

    move-result-object p2

    iput-object p1, v0, Lb6k;->f:Lcom/sovereign/core/share/ShareChannel;

    iput v4, v0, Lb6k;->i:I

    invoke-static {p2, v0}, Lh1z;->c(Lyn7;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareFullScreenFragment;->B()Lt5k;

    move-result-object p2

    invoke-virtual {p2, p1}, Lt5k;->H0(Lcom/sovereign/core/share/ShareChannel;)V

    goto :goto_3

    :cond_4
    const-string p2, "shareFactory"

    invoke-static {p2}, Lszk;->x(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object p3

    invoke-static {p3}, Ldu4;->k(Lpn8;)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareFullScreenFragment;->B()Lt5k;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lt5k;->G0(Lcom/sovereign/core/share/ShareChannel;Ljava/lang/Throwable;)V

    :goto_3
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final D(Lb8g;Ljava/util/List;ZI)V
    .locals 7

    iget-object v0, p1, Lb8g;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    sget-object p3, Lcom/sovereign/core/share/ShareChannel;->SAVE_IMAGE:Lcom/sovereign/core/share/ShareChannel;

    invoke-static {p3}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    if-nez p3, :cond_c

    sget-object p3, Ll0d;->a:Ll0d;

    :goto_0
    check-cast p3, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object p3, Lcom/sovereign/core/share/ShareChannel;->MORE:Lcom/sovereign/core/share/ShareChannel;

    invoke-static {p2, p3}, Loe7;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    if-ne p4, v1, :cond_3

    sget-object p3, Lcom/sovereign/core/share/ShareChannel;->COPY_IMAGE:Lcom/sovereign/core/share/ShareChannel;

    invoke-static {p3}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-static {p2, p3}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/share/ShareChannel;

    sget-object v3, Lcom/sovereign/core/share/ShareChannel;->COPY_IMAGE:Lcom/sovereign/core/share/ShareChannel;

    sget-object v4, Lcom/sovereign/core/share/ShareChannel;->SAVE_IMAGE:Lcom/sovereign/core/share/ShareChannel;

    sget-object v5, Lcom/sovereign/core/share/ShareChannel;->INSTAGRAM:Lcom/sovereign/core/share/ShareChannel;

    sget-object v6, Lcom/sovereign/core/share/ShareChannel;->MORE:Lcom/sovereign/core/share/ShareChannel;

    filled-new-array {v3, v4, v5, v6}, [Lcom/sovereign/core/share/ShareChannel;

    move-result-object v3

    invoke-static {v3}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object p2, p3

    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/share/ShareChannel;

    iget-object v3, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->t:Ljava/util/List;

    invoke-static {p4, v3}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/share/ResolvedImageShareContent;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/sovereign/core/share/ResolvedImageShareContent;->a:Lcom/sovereign/core/share/ShareContentType;

    goto :goto_3

    :cond_5
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_3
    instance-of v3, v3, Lcom/sovereign/core/share/ShareContentType$UriVideo;

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/sovereign/core/share/ShareChannel;->getSupportsVideo()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_6
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->w:Ljava/util/ArrayList;

    invoke-static {p2, p3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_6

    :cond_8
    iput-object p3, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->w:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p3, p4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sovereign/core/share/ShareChannel;

    new-instance v1, Lhs20;

    iget-object v2, p1, Lb8g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Lhs20;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p4}, Lhs20;->setShareChannel(Lcom/sovereign/core/share/ShareChannel;)V

    new-instance p4, Laoa;

    new-instance v2, Lpve;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v1, p1, v3}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p4, v2}, Laoa;-><init>(Lqqh;)V

    invoke-virtual {v1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhs20;

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, p1, Lb8g;->f:Landroid/widget/HorizontalScrollView;

    new-instance p2, Lkog;

    const/16 p3, 0xc

    invoke-direct {p2, p1, p3}, Lkog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_6
    return-void

    :cond_c
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/p;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->k:Lj1e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lj1e;->a:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/CallbackManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->q:Z

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    iget-boolean p2, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->q:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p3, Lb8t;

    const-string v0, "didShare"

    invoke-direct {p3, v0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3}, [Lb8t;

    move-result-object p2

    invoke-static {p2}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "imageShareFullScreenResult"

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/z;->l0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_0
    const-string p0, "callbackManagerProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    iget-object p0, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->v:Lcom/sovereign/share/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/sovereign/share/h;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5k;

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v0, v0, Ly5k;->b:Lfu20;

    invoke-virtual {v0, v1}, Lfu20;->setActive(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object v0, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->v:Lcom/sovereign/share/h;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->u:I

    invoke-virtual {v0, p0}, Lcom/sovereign/share/h;->b(I)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareFullScreenFragment;->B()Lt5k;

    move-result-object p0

    iget-object p0, p0, Lt5k;->E:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lb8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "shareData"

    const-class v1, Lcom/sovereign/core/share/ResolvedImageListShareData;

    invoke-static {p2, v0, v1}, Lyuk;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/share/ResolvedImageListShareData;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    iget-object v0, p2, Lcom/sovereign/core/share/ResolvedImageListShareData;->o:Ljava/util/List;

    sget-object v1, Ll0d;->a:Ll0d;

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iput-object v2, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->r:Ljava/util/List;

    iget-boolean v2, p2, Lcom/sovereign/core/share/ResolvedImageListShareData;->f:Z

    iput-boolean v2, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->s:Z

    iget-object p2, p2, Lcom/sovereign/core/share/ResolvedImageListShareData;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->t:Ljava/util/List;

    new-instance p2, Lcom/sovereign/share/h;

    invoke-direct {p2, p0}, Lcom/sovereign/share/h;-><init>(Lcom/sovereign/share/ImageShareFullScreenFragment;)V

    iput-object p2, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->v:Lcom/sovereign/share/h;

    iget-object v2, p1, Lb8g;->i:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v4, Lpza;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lpza;-><init>(I)V

    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lbma0;)V

    invoke-virtual {v2, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v5, Lp98;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    invoke-virtual {v5, v6}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_2
    new-instance v5, La6k;

    invoke-direct {v5, p1, p0, p2, p1}, La6k;-><init>(Lb8g;Lcom/sovereign/share/ImageShareFullScreenFragment;Lcom/sovereign/share/h;Lb8g;)V

    invoke-virtual {v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->f(Lzla0;)V

    iget-object v2, p1, Lb8g;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v5, Ltxg;

    const/16 v7, 0xc

    invoke-direct {v5, p0, v7}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Lb8g;->g:Landroid/view/View;

    new-instance v5, Lwd0;

    const/4 v8, 0x6

    invoke-direct {v5, p1, v8}, Lwd0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p1, Lb8g;->c:Landroid/view/View;

    new-instance v5, Lqd0;

    const/4 v8, 0x4

    invoke-direct {v5, v8, p1, p2}, Lqd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->r:Ljava/util/List;

    iget-boolean v1, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->s:Z

    invoke-virtual {p0, p1, v0, v1, v4}, Lcom/sovereign/share/ImageShareFullScreenFragment;->D(Lb8g;Ljava/util/List;ZI)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->s:Z

    iget v5, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->u:I

    invoke-virtual {p0, p1, v1, v0, v5}, Lcom/sovereign/share/ImageShareFullScreenFragment;->D(Lb8g;Ljava/util/List;ZI)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareFullScreenFragment;->B()Lt5k;

    move-result-object v0

    iget-object v0, v0, Lt5k;->w:Lm63;

    new-instance v1, Lvpi;

    const/16 v5, 0xd

    invoke-direct {v1, v5, p0, p1}, Lvpi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareFullScreenFragment;->B()Lt5k;

    move-result-object v0

    iget-object v0, v0, Lt5k;->p:Lm63;

    new-instance v1, Lvpi;

    invoke-direct {v1, v7, p2, p1}, Lvpi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lb8g;->h:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "shareSheetTitle"

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareFullScreenFragment;->B()Lt5k;

    move-result-object p1

    iget-object p1, p1, Lt5k;->u:Lrnw;

    new-instance p2, Lv5k;

    invoke-direct {p2, p0, v4}, Lv5k;-><init>(Lcom/sovereign/share/ImageShareFullScreenFragment;I)V

    invoke-interface {p0, p1, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareFullScreenFragment;->B()Lt5k;

    move-result-object p1

    iget-object p1, p1, Lt5k;->H:Lig00;

    new-instance p2, Lv5k;

    invoke-direct {p2, p0, v3}, Lv5k;-><init>(Lcom/sovereign/share/ImageShareFullScreenFragment;I)V

    invoke-interface {p0, p1, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareFullScreenFragment;->B()Lt5k;

    move-result-object p1

    iget-object p1, p1, Lt5k;->D:Ldo7;

    new-instance p2, Lv5k;

    invoke-direct {p2, p0, v6}, Lv5k;-><init>(Lcom/sovereign/share/ImageShareFullScreenFragment;I)V

    invoke-interface {p0, p1, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareFullScreenFragment;->B()Lt5k;

    move-result-object p1

    iget-object p1, p1, Lt5k;->B:Ldo7;

    new-instance p2, Lv5k;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lv5k;-><init>(Lcom/sovereign/share/ImageShareFullScreenFragment;I)V

    invoke-interface {p0, p1, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareFullScreenFragment;->B()Lt5k;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lm5k;

    invoke-direct {p1, v4, p0}, Lm5k;-><init>(ILt5k;)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 5

    check-cast p1, Lb8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->v:Lcom/sovereign/share/h;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/sovereign/share/h;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly5k;

    iget-object v3, v3, Ly5k;->b:Lfu20;

    const/4 v4, 0x1

    const/4 v4, 0x0

    iput-boolean v4, v3, Lfu20;->f:Z

    iget-object v4, v3, Lfu20;->b:Landroid/media/MediaPlayer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    iput-object v1, v3, Lfu20;->b:Landroid/media/MediaPlayer;

    iget-object v4, v3, Lfu20;->c:Landroid/view/Surface;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, v3, Lfu20;->c:Landroid/view/Surface;

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    iget-object p1, p1, Lb8g;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iput-object v1, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->v:Lcom/sovereign/share/h;

    return-void
.end method
