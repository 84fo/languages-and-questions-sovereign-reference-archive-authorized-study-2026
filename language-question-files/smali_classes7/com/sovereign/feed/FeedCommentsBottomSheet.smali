.class public final Lcom/sovereign/feed/FeedCommentsBottomSheet;
.super Lcom/sovereign/feed/Hilt_FeedCommentsBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feed/Hilt_FeedCommentsBottomSheet<",
        "Lpj3;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Lbo2;

.field public k:Lymw;

.field public l:Love;

.field public m:Lxle;

.field public n:Lkw70;

.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lkle;->b:Lkle;

    invoke-direct {p0}, Lcom/sovereign/feed/Hilt_FeedCommentsBottomSheet;-><init>()V

    new-instance v0, Lile;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lile;-><init>(Lcom/sovereign/feed/FeedCommentsBottomSheet;I)V

    new-instance v1, Lajd;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Leae;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Leae;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leae;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Leae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ljme;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lf1d;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lf1d;-><init>(Lqvl;I)V

    new-instance v4, Leae;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v0, v5}, Leae;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lajd;

    const/16 v5, 0x1d

    invoke-direct {v1, v5, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feed/FeedCommentsBottomSheet;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A()Ljme;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/FeedCommentsBottomSheet;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljme;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x7f140156

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/feed/FeedCommentsBottomSheet;->A()Ljme;

    move-result-object v0

    iget-object v0, v0, Ljme;->m:Lf2z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    iget-object p0, p0, Lcom/sovereign/feed/FeedCommentsBottomSheet;->l:Love;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Love;->a(Z)V

    return-void

    :cond_0
    const-string p0, "feedRiveScrollStateProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Lpj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lpj3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lgle;

    iget-object v1, p0, Lcom/sovereign/feed/FeedCommentsBottomSheet;->j:Lbo2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/sovereign/feed/FeedCommentsBottomSheet;->k:Lymw;

    if-eqz v3, :cond_1

    new-instance v4, Lhy1;

    invoke-virtual {p0}, Lcom/sovereign/feed/FeedCommentsBottomSheet;->A()Ljme;

    move-result-object v6

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x11

    const/4 v5, 0x2

    const-class v7, Ljme;

    const-string v8, "processFeedCommentAction"

    const-string v9, "processFeedCommentAction(Lcom/sovereign/data/feed/FeedCommentAction;Landroid/graphics/PointF;)V"

    invoke-direct/range {v4 .. v11}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1, v3, v4}, Lgle;-><init>(Lbo2;Lymw;Lhy1;)V

    iget-object v1, p0, Lcom/sovereign/feed/FeedCommentsBottomSheet;->m:Lxle;

    if-eqz v1, :cond_0

    new-instance v3, Lhle;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lhle;-><init>(Lcom/sovereign/feed/FeedCommentsBottomSheet;I)V

    iget-object v5, v1, Lxle;->a:Landroidx/fragment/app/p;

    new-instance v6, Lrn;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lrn;-><init>(I)V

    new-instance v8, Lzn;

    const/16 v9, 0xc

    invoke-direct {v8, v3, v9}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v8}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lxle;->c:Lsn;

    iget-object v1, p1, Lpj3;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v3, Leke;

    invoke-direct {v3, v7}, Leke;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v3, Llle;

    invoke-direct {v3, p0}, Llle;-><init>(Lcom/sovereign/feed/FeedCommentsBottomSheet;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p1, Lpj3;->d:Lcom/sovereign/feed/FeedCommentsInput;

    invoke-virtual {p0}, Lcom/sovereign/feed/FeedCommentsBottomSheet;->A()Ljme;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Ljme;->n:Ldo7;

    new-instance v6, Lqle;

    invoke-direct {v6, v1, v4}, Lqle;-><init>(Lcom/sovereign/feed/FeedCommentsInput;I)V

    invoke-interface {p0, v5, v2, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v3, Ljme;->C:Ln2;

    new-instance v6, Lqle;

    invoke-direct {v6, v1, v7}, Lqle;-><init>(Lcom/sovereign/feed/FeedCommentsInput;I)V

    invoke-interface {p0, v5, v2, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v3, Ljme;->w:Lykf;

    new-instance v6, Lqle;

    const/4 v8, 0x2

    invoke-direct {v6, v1, v8}, Lqle;-><init>(Lcom/sovereign/feed/FeedCommentsInput;I)V

    invoke-interface {p0, v5, v2, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v3, Ljme;->F:Ldo7;

    new-instance v6, Lqle;

    const/4 v9, 0x3

    invoke-direct {v6, v1, v9}, Lqle;-><init>(Lcom/sovereign/feed/FeedCommentsInput;I)V

    invoke-interface {p0, v5, v2, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v3, Ljme;->u:Lohf;

    new-instance v6, Lqle;

    const/4 v10, 0x4

    invoke-direct {v6, v1, v10}, Lqle;-><init>(Lcom/sovereign/feed/FeedCommentsInput;I)V

    invoke-interface {p0, v5, v2, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v1, Lcom/sovereign/feed/FeedCommentsInput;->s:Lwi;

    iget-object v5, v1, Lwi;->e:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    new-instance v6, La2;

    const/4 v10, 0x6

    invoke-direct {v6, v3, v10}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v1, Lwi;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v5, Lhde;

    const/16 v6, 0x9

    invoke-direct {v5, v3, v6}, Lhde;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/feed/FeedCommentsBottomSheet;->A()Ljme;

    move-result-object v1

    iget-object v3, v1, Ljme;->A:Ln2;

    new-instance v5, Ljle;

    invoke-direct {v5, p1, v4}, Ljle;-><init>(Lpj3;I)V

    invoke-interface {p0, v3, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/feed/FeedCommentsBottomSheet;->A()Ljme;

    move-result-object v3

    iget-object v3, v3, Ljme;->I:Lxp7;

    new-instance v5, Ljle;

    invoke-direct {v5, p1, v7}, Ljle;-><init>(Lpj3;I)V

    invoke-interface {p0, v3, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Ljme;->y:Ldo7;

    new-instance v5, Lile;

    invoke-direct {v5, p0, v8}, Lile;-><init>(Lcom/sovereign/feed/FeedCommentsBottomSheet;I)V

    invoke-interface {p0, v3, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Ljme;->p:Ldo7;

    new-instance v5, Ljle;

    invoke-direct {v5, p1, v8}, Ljle;-><init>(Lpj3;I)V

    invoke-interface {p0, v3, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Ljme;->r:Lykf;

    new-instance v5, Lhde;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v6}, Lhde;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Ljme;->t:Ldo7;

    new-instance v3, Ljle;

    invoke-direct {v3, p1, v9}, Ljle;-><init>(Lpj3;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Ljme;->H:Ldo7;

    new-instance v3, Lile;

    invoke-direct {v3, p0, v9}, Lile;-><init>(Lcom/sovereign/feed/FeedCommentsBottomSheet;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lzle;

    invoke-direct {v0, v1, v4}, Lzle;-><init>(Ljme;I)V

    invoke-virtual {v1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lod0;

    invoke-direct {v0, p0, v9}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lqd0;

    invoke-direct {v0, v7, p1, p0}, Lqd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p1, Lpj3;->c:Lcom/sovereign/core/svg/SovereignSvgImageView;

    new-instance p2, Lile;

    invoke-direct {p2, p0, v7}, Lile;-><init>(Lcom/sovereign/feed/FeedCommentsBottomSheet;I)V

    invoke-static {p1, p2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "router"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p0, "feedRiveAvatarManagerProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
