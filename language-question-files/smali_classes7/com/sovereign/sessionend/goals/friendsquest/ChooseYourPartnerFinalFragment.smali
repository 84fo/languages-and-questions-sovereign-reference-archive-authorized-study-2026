.class public final Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;
.super Lcom/sovereign/sessionend/goals/friendsquest/Hilt_ChooseYourPartnerFinalFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/goals/friendsquest/Hilt_ChooseYourPartnerFinalFragment<",
        "Lp4g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbo2;

.field public f:Lly00;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ls47;->b:Ls47;

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/friendsquest/Hilt_ChooseYourPartnerFinalFragment;-><init>()V

    new-instance v0, Lp47;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp47;-><init>(Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;I)V

    new-instance v1, Lo66;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmq6;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lmq6;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lmq6;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lmq6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ly47;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lck6;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lck6;-><init>(Lqvl;I)V

    new-instance v4, Lmq6;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v0, v5}, Lmq6;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lo66;

    const/16 v5, 0x11

    invoke-direct {v1, v5, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lp4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->postponeEnterTransition()V

    iget-object p2, p0, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;->f:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p1, Lp4g;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    new-instance v1, Lo47;

    iget-object v2, p0, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;->e:Lbo2;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lo47;-><init>(Lbo2;I)V

    iget-object v2, p1, Lp4g;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v4, Lt47;

    invoke-direct {v4, p1, p0}, Lt47;-><init>(Lp4g;Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;->w()Ly47;

    move-result-object v2

    iget-object v2, v2, Ly47;->w:Ln2;

    new-instance v4, Lzg6;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v5}, Lzg6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;->w()Ly47;

    move-result-object v1

    iget-object v1, v1, Ly47;->k:Ldo7;

    new-instance v2, Lk9;

    const/4 v4, 0x5

    invoke-direct {v2, p2, v4}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;->w()Ly47;

    move-result-object p2

    iget-object p2, p2, Ly47;->s:Ln2;

    new-instance v1, Lp47;

    invoke-direct {v1, p0, v3}, Lp47;-><init>(Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;->w()Ly47;

    move-result-object p2

    iget-object p2, p2, Ly47;->m:Ln2;

    new-instance v1, Lq47;

    invoke-direct {v1, p1, p0, v3}, Lq47;-><init>(Lp4g;Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;->w()Ly47;

    move-result-object p2

    iget-object p2, p2, Ly47;->o:Ln2;

    new-instance v1, Lq47;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lq47;-><init>(Lp4g;Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;->w()Ly47;

    move-result-object p2

    iget-object p2, p2, Ly47;->q:Ln2;

    new-instance v1, Lr47;

    invoke-direct {v1, p1, v3}, Lr47;-><init>(Lp4g;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;->w()Ly47;

    move-result-object p2

    iget-object p2, p2, Ly47;->y:Lnkf;

    new-instance v1, Lr47;

    invoke-direct {v1, p1, v2}, Lr47;-><init>(Lp4g;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;->w()Ly47;

    move-result-object p2

    iget-object p2, p2, Ly47;->A:Lnkf;

    new-instance v1, Lr47;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lr47;-><init>(Lp4g;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;->w()Ly47;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lv47;

    invoke-direct {p1, p0, v3}, Lv47;-><init>(Ly47;I)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final w()Ly47;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerFinalFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly47;

    return-object p0
.end method
