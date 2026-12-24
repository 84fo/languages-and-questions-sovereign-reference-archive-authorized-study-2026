.class public final Lcom/sovereign/feedback/FeedbackMessageFragment;
.super Lcom/sovereign/feedback/Hilt_FeedbackMessageFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feedback/Hilt_FeedbackMessageFragment<",
        "Lp6g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lfye;->b:Lfye;

    invoke-direct {p0}, Lcom/sovereign/feedback/Hilt_FeedbackMessageFragment;-><init>()V

    new-instance v0, Lhde;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lhde;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ltxe;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Leae;

    const/16 v3, 0xa

    invoke-direct {v0, p0, v3}, Leae;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Leae;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Leae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/feedback/s;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lf1d;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v5}, Lf1d;-><init>(Lqvl;I)V

    new-instance v5, Leae;

    invoke-direct {v5, v2, v0, v1}, Leae;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Ltxe;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feedback/FeedbackMessageFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/feedback/FeedbackMessageFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feedback/s;

    iget-object v0, p0, Lcom/sovereign/feedback/s;->c:Lcom/sovereign/feedback/t;

    iget-object p0, p0, Lcom/sovereign/feedback/s;->b:Lcom/sovereign/feedback/FeedbackScreen$Message;

    invoke-virtual {v0, p0}, Lcom/sovereign/feedback/t;->b(Lwye;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lp6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lp6g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lwp8;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sovereign/feedback/FeedbackMessageFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/feedback/s;

    iget-object v0, p2, Lcom/sovereign/feedback/s;->f:Lilf;

    new-instance v1, Leye;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Leye;-><init>(Lp6g;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lcom/sovereign/feedback/s;->g:Lykf;

    new-instance v0, Leye;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Leye;-><init>(Lp6g;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
