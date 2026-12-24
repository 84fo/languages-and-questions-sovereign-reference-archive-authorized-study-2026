.class public final Lcom/sovereign/feedback/FeedbackFormActivity;
.super Lcom/sovereign/feedback/Hilt_FeedbackFormActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Lme9;

.field public p:Lkw70;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public final r:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq0d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lq0d;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/feedback/Hilt_FeedbackFormActivity;-><init>()V

    new-instance v0, Loxe;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loxe;-><init>(Lcom/sovereign/feedback/FeedbackFormActivity;I)V

    new-instance v2, Ltxe;

    invoke-direct {v2, v1, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luxe;

    invoke-direct {v0, p0, v1}, Luxe;-><init>(Lcom/sovereign/feedback/FeedbackFormActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/sovereign/feedback/FeedbackActivityViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Luxe;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Luxe;-><init>(Lcom/sovereign/feedback/FeedbackFormActivity;I)V

    new-instance v5, Leae;

    const/16 v6, 0x9

    invoke-direct {v5, v2, p0, v6}, Leae;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lhid;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feedback/FeedbackFormActivity;->r:Lqvl;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lyi;->l(Landroid/view/LayoutInflater;)Lyi;

    move-result-object p1

    invoke-virtual {p1}, Lyi;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p1, Lyi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lpxe;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpxe;-><init>(Lcom/sovereign/feedback/FeedbackFormActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lyi;->g:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lpxe;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lpxe;-><init>(Lcom/sovereign/feedback/FeedbackFormActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lyi;->b:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v1, 0x7f06032b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    const v1, 0x7f13066a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1312a1

    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    invoke-static {v4, v1, v2, v2, v5}, Lo160;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v5

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Lmy7;

    invoke-direct {v4, p0}, Lmy7;-><init>(Lcom/sovereign/feedback/FeedbackFormActivity;)V

    const/16 v7, 0x11

    invoke-virtual {v6, v4, v5, v1, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lyi;->i:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    iget-object v0, p0, Lcom/sovereign/feedback/FeedbackFormActivity;->o:Lme9;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p1, Lyi;->e:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/sovereign/feedback/FeedbackFormActivity;->r:Lqvl;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;

    invoke-virtual {v0, v4, v5}, Lme9;->a(ILcom/sovereign/feedback/FeedbackFormActivityIntentInfo;)Lpye;

    move-result-object v0

    iget-object v4, p0, Lcom/sovereign/feedback/FeedbackFormActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/feedback/FeedbackActivityViewModel;

    new-instance v5, Lsxe;

    invoke-direct {v5, v4, p1, v1, v2}, Lsxe;-><init>(Lcom/sovereign/feedback/FeedbackActivityViewModel;Lyi;Lql8;I)V

    new-instance v6, Lsxe;

    invoke-direct {v6, v4, p1, v1, v3}, Lsxe;-><init>(Lcom/sovereign/feedback/FeedbackActivityViewModel;Lyi;Lql8;I)V

    const/4 v7, 0x2

    new-array v7, v7, [Lerh;

    aput-object v5, v7, v2

    aput-object v6, v7, v3

    invoke-interface {p0, v7}, Ljar;->repeatOnStarted([Lerh;)V

    invoke-virtual {v4}, Lcom/sovereign/feedback/FeedbackActivityViewModel;->H0()Lohf;

    move-result-object v5

    new-instance v6, Lqxe;

    invoke-direct {v6, v0, v2}, Lqxe;-><init>(Lpye;I)V

    invoke-interface {p0, v5, v1, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v4}, Lcom/sovereign/feedback/FeedbackActivityViewModel;->G0()Lohf;

    move-result-object v2

    new-instance v5, Lhde;

    const/16 v6, 0xb

    invoke-direct {v5, p1, v6}, Lhde;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v4}, Lcom/sovereign/feedback/FeedbackActivityViewModel;->I0()Ldo7;

    move-result-object p1

    new-instance v2, Loxe;

    invoke-direct {v2, p0, v3}, Loxe;-><init>(Lcom/sovereign/feedback/FeedbackFormActivity;I)V

    invoke-interface {p0, p1, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v4}, Lcom/sovereign/feedback/FeedbackActivityViewModel;->F0()V

    new-instance p1, Lqxe;

    invoke-direct {p1, v0, v3}, Lqxe;-><init>(Lpye;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, p1, v0}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_0
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
