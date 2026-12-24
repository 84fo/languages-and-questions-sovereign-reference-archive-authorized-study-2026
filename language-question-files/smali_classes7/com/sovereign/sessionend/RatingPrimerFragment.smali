.class public final Lcom/sovereign/sessionend/RatingPrimerFragment;
.super Lcom/sovereign/sessionend/Hilt_RatingPrimerFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/Hilt_RatingPrimerFragment<",
        "Lbeg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lq1x;

.field public g:Lkw70;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lo1x;->b:Lo1x;

    invoke-direct {p0}, Lcom/sovereign/sessionend/Hilt_RatingPrimerFragment;-><init>()V

    new-instance v0, Lm1x;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerFragment;I)V

    new-instance v1, Lyww;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfxw;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Lfxw;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lfxw;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lfxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/sessionend/RatingPrimerViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, La2w;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, La2w;-><init>(Lqvl;I)V

    new-instance v5, Lfxw;

    invoke-direct {v5, v1, v0, v2}, Lfxw;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lyww;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/RatingPrimerFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/RatingPrimerFragment;->w()Lcom/sovereign/sessionend/RatingPrimerViewModel;

    move-result-object p0

    iget-object v0, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->E:Lf2z;

    sget-object v1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v0, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lohf;->p0(J)Lhof;

    move-result-object v0

    sget-object v1, Lgrw;->q:Lgrw;

    invoke-virtual {v0, v1}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v0

    new-instance v1, Ltwu;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Ltwu;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7fffffff

    invoke-virtual {v0, v1, v2}, Lohf;->L(Lfrh;I)Lvkf;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lbeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lbeg;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lm1x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerFragment;I)V

    invoke-static {p2, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p2, p1, Lbeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lm1x;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lm1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerFragment;I)V

    invoke-static {p2, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p2, p1, Lbeg;->d:Lcom/sovereign/sessionend/RatingPrimerFeedbackInput;

    invoke-virtual {p0}, Lcom/sovereign/sessionend/RatingPrimerFragment;->w()Lcom/sovereign/sessionend/RatingPrimerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->w:Lxp7;

    new-instance v4, Lk1x;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, p2, v5}, Lk1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerFeedbackInput;I)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-interface {p0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->v:Ln2;

    new-instance v4, Lk1x;

    invoke-direct {v4, p2, v1}, Lk1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerFeedbackInput;I)V

    invoke-interface {p0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->r:Lohf;

    new-instance v4, Lk1x;

    invoke-direct {v4, p2, v2}, Lk1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerFeedbackInput;I)V

    invoke-interface {p0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->t:Lykf;

    new-instance v4, Lk1x;

    const/4 v7, 0x3

    invoke-direct {v4, p2, v7}, Lk1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerFeedbackInput;I)V

    invoke-interface {p0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lcom/sovereign/sessionend/RatingPrimerFeedbackInput;->s:Ltla0;

    iget-object v3, p2, Ltla0;->e:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    new-instance v4, La2;

    const/16 v8, 0xb

    invoke-direct {v4, v0, v8}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p2, Ltla0;->d:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v3, Ll1x;

    invoke-direct {v3, v0, v5}, Ll1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerViewModel;I)V

    invoke-static {p2, v3}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerFragment;->e:Lly00;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lbeg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p2, v0}, Lly00;->b(I)Lo310;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sovereign/sessionend/RatingPrimerFragment;->w()Lcom/sovereign/sessionend/RatingPrimerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->w:Lxp7;

    new-instance v4, Ln1x;

    invoke-direct {v4, p0, p1, v5}, Ln1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerFragment;Lbeg;I)V

    invoke-interface {p0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->m:Ln2;

    new-instance v4, Ln1x;

    invoke-direct {v4, p0, p1, v1}, Ln1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerFragment;Lbeg;I)V

    invoke-interface {p0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->y:Ldo7;

    new-instance v1, Lm1x;

    invoke-direct {v1, p0, v7}, Lm1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerFragment;I)V

    invoke-interface {p0, p1, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->A:Ldo7;

    new-instance v1, Lv9s;

    invoke-direct {v1, p2, v2}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, p1, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->C:Ldo7;

    new-instance p2, Lm1x;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, Lm1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerFragment;I)V

    invoke-interface {p0, p1, v6, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p1, Lr1x;

    invoke-direct {p1, v0, v5}, Lr1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerViewModel;I)V

    invoke-virtual {v0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lm1x;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lm1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerFragment;I)V

    invoke-static {p0, p1, v7}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v6
.end method

.method public final w()Lcom/sovereign/sessionend/RatingPrimerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/RatingPrimerFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;

    return-object p0
.end method
