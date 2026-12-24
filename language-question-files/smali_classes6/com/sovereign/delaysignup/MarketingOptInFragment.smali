.class public final Lcom/sovereign/delaysignup/MarketingOptInFragment;
.super Lcom/sovereign/delaysignup/Hilt_MarketingOptInFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/delaysignup/Hilt_MarketingOptInFragment<",
        "Lz9g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lwed;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lyeo;->b:Lyeo;

    invoke-direct {p0}, Lcom/sovereign/delaysignup/Hilt_MarketingOptInFragment;-><init>()V

    const-class v0, Lcom/sovereign/signuplogin/StepByStepViewModel;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lzeo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzeo;-><init>(Lcom/sovereign/delaysignup/MarketingOptInFragment;I)V

    new-instance v2, Lzeo;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lzeo;-><init>(Lcom/sovereign/delaysignup/MarketingOptInFragment;I)V

    new-instance v3, Lzeo;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lzeo;-><init>(Lcom/sovereign/delaysignup/MarketingOptInFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/delaysignup/MarketingOptInFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    iget-object p0, p0, Lcom/sovereign/delaysignup/MarketingOptInFragment;->e:Lwed;

    if-eqz p0, :cond_0

    sget-object v0, La580;->c1:La580;

    const-string v1, "screen"

    const-string v2, "EMAIL_CONSENT"

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lz9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lfh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfh;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Luum;

    const/16 v2, 0x8

    invoke-direct {v1, p2, v2}, Luum;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lcom/sovereign/signuplogin/SignupActivity;

    invoke-virtual {v0, v1}, Lcom/sovereign/signuplogin/SignupActivity;->x(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p2, p1, Lz9g;->b:Lcom/sovereign/core/ui/FullscreenMessageView;

    iget-object v0, p2, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    const v1, 0x7f1310f6

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lui;->e:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v1}, Lwm8;->p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lui;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0826d5

    const/16 v3, 0xe

    invoke-static {p2, v1, v3}, Lcom/sovereign/core/ui/FullscreenMessageView;->x(Lcom/sovereign/core/ui/FullscreenMessageView;II)V

    const v1, 0x7f1310f5

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lui;->d:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v1}, Lwm8;->p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lui;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lxeo;

    invoke-direct {v0, p0, p1, v2}, Lxeo;-><init>(Lcom/sovereign/delaysignup/MarketingOptInFragment;Lz9g;I)V

    const v1, 0x7f1310f4

    invoke-virtual {p2, v1, v0}, Lcom/sovereign/core/ui/FullscreenMessageView;->z(ILandroid/view/View$OnClickListener;)V

    new-instance v0, Lxeo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lxeo;-><init>(Lcom/sovereign/delaysignup/MarketingOptInFragment;Lz9g;I)V

    invoke-virtual {p2, v0}, Lcom/sovereign/core/ui/FullscreenMessageView;->D(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lcom/sovereign/delaysignup/MarketingOptInFragment;->e:Lwed;

    if-eqz p0, :cond_0

    sget-object v0, La580;->f1:La580;

    new-instance v1, Lb8t;

    const-string v2, "screen"

    const-string v3, "EMAIL_CONSENT"

    invoke-direct {v1, v2, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    const-string v3, "target"

    invoke-direct {v2, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
