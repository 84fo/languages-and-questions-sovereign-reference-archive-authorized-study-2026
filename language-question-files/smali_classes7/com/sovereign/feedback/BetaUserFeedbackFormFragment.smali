.class public final Lcom/sovereign/feedback/BetaUserFeedbackFormFragment;
.super Lcom/sovereign/feedback/Hilt_BetaUserFeedbackFormFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feedback/Hilt_BetaUserFeedbackFormFragment<",
        "Lf4g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Le150;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, La73;->b:La73;

    invoke-direct {p0}, Lcom/sovereign/feedback/Hilt_BetaUserFeedbackFormFragment;-><init>()V

    new-instance v0, Lvt1;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lvt1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lb73;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lih0;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Lih0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lih0;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lih0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lyk2;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lyk2;-><init>(Lqvl;I)V

    new-instance v5, Lc73;

    invoke-direct {v5, v1, v0, v2}, Lc73;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lb73;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feedback/BetaUserFeedbackFormFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/feedback/BetaUserFeedbackFormFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;

    iget-object p0, p0, Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;->f:Lcom/sovereign/feedback/t;

    sget-object v0, Lsye;->a:Lsye;

    invoke-virtual {p0, v0}, Lcom/sovereign/feedback/t;->b(Lwye;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lf4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lf4g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f06032b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f13074a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lwm8;->f(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8t;

    new-instance v4, Landroid/text/SpannableString;

    invoke-static {v1}, Lwm8;->p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lc00;

    const/4 v5, 0x1

    invoke-direct {v1, p0, v0, v5}, Lc00;-><init>(Lcom/sovereign/core/mvvm/view/MvvmFragment;Ljava/lang/Object;I)V

    iget-object v0, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v6, 0x11

    invoke-virtual {v4, v1, v0, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/sovereign/feedback/BetaUserFeedbackFormFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;

    iget-object v0, p1, Lf4g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Ly1;

    const/16 v2, 0x13

    invoke-direct {v1, p2, v2}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;->h:Ldkf;

    new-instance v1, Ly63;

    invoke-direct {v1, p1, v3}, Ly63;-><init>(Lf4g;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;->d:Lcye;

    iget-object v1, v0, Lcye;->i:Lm63;

    new-instance v4, Lz63;

    invoke-direct {v4, p1, p2, v3}, Lz63;-><init>(Lf4g;Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;I)V

    invoke-interface {p0, v1, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcye;->e:Lm63;

    new-instance v3, Ly63;

    invoke-direct {v3, p1, v5}, Ly63;-><init>(Lf4g;I)V

    invoke-interface {p0, v1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcye;->k:Lm63;

    new-instance v3, Lz63;

    invoke-direct {v3, p1, p2, v5}, Lz63;-><init>(Lf4g;Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;I)V

    invoke-interface {p0, v1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;->b:Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;

    invoke-virtual {v0, p0}, Lcye;->a(Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;)V

    iput-boolean v5, p2, Lvz2;->a:Z

    :cond_0
    return-void
.end method
