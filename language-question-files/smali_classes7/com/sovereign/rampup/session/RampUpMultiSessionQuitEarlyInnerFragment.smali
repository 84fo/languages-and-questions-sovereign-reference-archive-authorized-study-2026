.class public final Lcom/sovereign/rampup/session/RampUpMultiSessionQuitEarlyInnerFragment;
.super Lcom/sovereign/rampup/session/Hilt_RampUpMultiSessionQuitEarlyInnerFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/session/Hilt_RampUpMultiSessionQuitEarlyInnerFragment<",
        "Lxdg;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lcxw;->b:Lcxw;

    invoke-direct {p0}, Lcom/sovereign/rampup/session/Hilt_RampUpMultiSessionQuitEarlyInnerFragment;-><init>()V

    new-instance v0, Lkmw;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lkmw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lyww;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf2w;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lf2w;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lf2w;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lf2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lvt70;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, La2w;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, Lf2w;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v0, v5}, Lf2w;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lyww;

    const/4 v5, 0x2

    invoke-direct {v1, v5, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/session/RampUpMultiSessionQuitEarlyInnerFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final C()Lvt70;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/session/RampUpMultiSessionQuitEarlyInnerFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvt70;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lxdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v1, Ltlw;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ltlw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lhnp;->k0(Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object p2, p1, Lxdg;->e:Lcom/sovereign/rampup/multisession/RampView;

    iget-object v1, p1, Lxdg;->g:Lcom/sovereign/rampup/multisession/RampView;

    iget-object v2, p1, Lxdg;->f:Lcom/sovereign/rampup/multisession/RampView;

    filled-new-array {p2, v1, v2}, [Lcom/sovereign/rampup/multisession/RampView;

    move-result-object p2

    invoke-static {p2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v1, p1, Lxdg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lbxw;

    invoke-direct {v2, p0, v0}, Lbxw;-><init>(Lcom/sovereign/rampup/session/RampUpMultiSessionQuitEarlyInnerFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lxdg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lbxw;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbxw;-><init>(Lcom/sovereign/rampup/session/RampUpMultiSessionQuitEarlyInnerFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/RampUpMultiSessionQuitEarlyInnerFragment;->C()Lvt70;

    move-result-object v0

    iget-object v0, v0, Lvt70;->l:Lxp7;

    new-instance v1, Lkmw;

    const/16 v3, 0xf

    invoke-direct {v1, p1, v3}, Lkmw;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, v0, p1, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/RampUpMultiSessionQuitEarlyInnerFragment;->C()Lvt70;

    move-result-object v0

    iget-object v0, v0, Lvt70;->n:Lxp7;

    new-instance v1, Lk00;

    const/16 v3, 0x15

    invoke-direct {v1, p2, v3}, Lk00;-><init>(Ljava/util/List;I)V

    invoke-interface {p0, v0, p1, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/RampUpMultiSessionQuitEarlyInnerFragment;->C()Lvt70;

    move-result-object p0

    iget-boolean p1, p0, Lvz2;->a:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lvt70;->d:Lhzw;

    iget-object p1, p1, Lhzw;->i:Lif40;

    iget-object p2, p0, Lvt70;->j:Lrn8;

    invoke-static {p1, p2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object p2, Lrd50;->u:Lrd50;

    invoke-virtual {p1, p2}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object p1

    invoke-virtual {p1}, Lohf;->I()Lfkf;

    move-result-object p1

    new-instance p2, Lut70;

    invoke-direct {p2, p0}, Lut70;-><init>(Lvt70;)V

    sget-object v0, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p1, p2, v0}, Laip;->i(Lqb8;Lqb8;)Larb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->E0(Larb;)V

    iget-object p1, p0, Lvt70;->f:Loxw;

    iget-object p1, p1, Loxw;->e:Lrnw;

    new-instance p2, Ljt70;

    invoke-direct {p2, p0, v2}, Ljt70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->E0(Larb;)V

    iput-boolean v2, p0, Lvz2;->a:Z

    :cond_3
    return-void
.end method
