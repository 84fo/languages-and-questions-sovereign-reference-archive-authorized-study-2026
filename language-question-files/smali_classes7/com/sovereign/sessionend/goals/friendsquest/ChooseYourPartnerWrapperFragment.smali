.class public final Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerWrapperFragment;
.super Lcom/sovereign/sessionend/goals/friendsquest/Hilt_ChooseYourPartnerWrapperFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/goals/friendsquest/Hilt_ChooseYourPartnerWrapperFragment<",
        "Lr4g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lxg9;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lf57;->b:Lf57;

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/friendsquest/Hilt_ChooseYourPartnerWrapperFragment;-><init>()V

    new-instance v0, Lmq6;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lmq6;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmq6;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lmq6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lh57;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lck6;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lck6;-><init>(Lqvl;I)V

    new-instance v3, Lck6;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lck6;-><init>(Lqvl;I)V

    new-instance v4, Lo66;

    const/16 v5, 0x13

    invoke-direct {v4, v5, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerWrapperFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerWrapperFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh57;

    iget-object v0, v0, Lh57;->j:Lf2z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lr4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lr4g;->c:Landroid/view/View;

    new-instance v0, Lx8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx8;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p2, p0, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerWrapperFragment;->e:Lxg9;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lr4g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v2, Le57;

    iget-object p2, p2, Lxg9;->a:Lqh9;

    iget-object p2, p2, Lqh9;->d:Lrh9;

    iget-object p2, p2, Lrh9;->a:Landroidx/fragment/app/p;

    invoke-direct {v2, p2, v1}, Le57;-><init>(Landroidx/fragment/app/p;I)V

    iget-object p2, p0, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerWrapperFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh57;

    iget-object v1, v1, Lh57;->g:Ldo7;

    new-instance v3, Lzg6;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lzg6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh57;

    iget-object v1, v1, Lh57;->i:Ln2;

    new-instance v2, Lzg6;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v3}, Lzg6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh57;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lex5;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lex5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
