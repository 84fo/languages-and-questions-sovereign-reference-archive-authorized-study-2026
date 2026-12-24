.class public final Lcom/sovereign/feedback/SelectFeedbackFeatureFragment;
.super Lcom/sovereign/feedback/Hilt_SelectFeedbackFeatureFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feedback/Hilt_SelectFeedbackFeatureFragment<",
        "Lpjg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lo700;->b:Lo700;

    invoke-direct {p0}, Lcom/sovereign/feedback/Hilt_SelectFeedbackFeatureFragment;-><init>()V

    new-instance v0, Ltsz;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Ltsz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lqiz;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lduz;

    const/16 v3, 0xc

    invoke-direct {v0, p0, v3}, Lduz;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lduz;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Lduz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lr700;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lq6z;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lq6z;-><init>(Lqvl;I)V

    new-instance v5, Lduz;

    invoke-direct {v5, v2, v0, v1}, Lduz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lqiz;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feedback/SelectFeedbackFeatureFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/feedback/SelectFeedbackFeatureFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr700;

    iget-object v0, p0, Lr700;->e:Lcom/sovereign/feedback/t;

    new-instance v1, Lvye;

    iget-object v2, p0, Lr700;->c:Lcom/sovereign/feedback/SuggestedFeatures;

    iget-boolean p0, p0, Lr700;->b:Z

    invoke-direct {v1, v2, p0}, Lvye;-><init>(Lcom/sovereign/feedback/SuggestedFeatures;Z)V

    invoke-virtual {v0, v1}, Lcom/sovereign/feedback/t;->b(Lwye;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lpjg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lbo0;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lbo0;-><init>(I)V

    iget-object v1, p1, Lpjg;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, Lcom/sovereign/feedback/SelectFeedbackFeatureFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr700;

    iget-object v3, v2, Lr700;->m:Lxp7;

    new-instance v4, Lr00;

    const/4 v5, 0x3

    invoke-direct {v4, p2, v5}, Lr00;-><init>(Lbo0;I)V

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-interface {p0, v3, p2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lr700;->n:Lykf;

    new-instance v4, Ln700;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Ln700;-><init>(Lpjg;I)V

    invoke-interface {p0, v3, p2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lr700;->o:Lxp7;

    new-instance v4, Ln700;

    invoke-direct {v4, p1, v0}, Ln700;-><init>(Lpjg;I)V

    invoke-interface {p0, v3, p2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lpjg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    new-instance v3, La2;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v2, Lr700;->l:Lykf;

    new-instance v2, Ln700;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Ln700;-><init>(Lpjg;I)V

    invoke-interface {p0, v0, p2, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lpjg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr700;

    iget-boolean p1, p1, Lr700;->b:Z

    if-eqz p1, :cond_0

    const p1, 0x7f130422

    goto :goto_0

    :cond_0
    const p1, 0x7f13006c

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
