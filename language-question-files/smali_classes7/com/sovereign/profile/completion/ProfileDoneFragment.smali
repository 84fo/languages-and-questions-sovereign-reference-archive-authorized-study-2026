.class public final Lcom/sovereign/profile/completion/ProfileDoneFragment;
.super Lcom/sovereign/profile/completion/Hilt_ProfileDoneFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/completion/Hilt_ProfileDoneFragment<",
        "Lkdg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lh0w;->b:Lh0w;

    invoke-direct {p0}, Lcom/sovereign/profile/completion/Hilt_ProfileDoneFragment;-><init>()V

    new-instance v0, Ly9v;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Ly9v;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ly9v;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Ly9v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lj0w;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lmxu;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lmxu;-><init>(Lqvl;I)V

    new-instance v3, Lmxu;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lmxu;-><init>(Lqvl;I)V

    new-instance v4, Lnbv;

    const/16 v5, 0xb

    invoke-direct {v4, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/completion/ProfileDoneFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lkdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lkdg;->b:Lcom/sovereign/core/ui/FullscreenMessageView;

    const p2, 0x7f0826b8

    const/16 v0, 0xe

    invoke-static {p1, p2, v0}, Lcom/sovereign/core/ui/FullscreenMessageView;->x(Lcom/sovereign/core/ui/FullscreenMessageView;II)V

    const p2, 0x7f13102f

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object v1, v0, Lui;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p2}, Lwm8;->p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lui;->e:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f13102e

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lui;->d:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p2}, Lwm8;->p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lui;->d:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Lwwu;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lwwu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f130055

    invoke-virtual {p1, v0, p2}, Lcom/sovereign/core/ui/FullscreenMessageView;->z(ILandroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/sovereign/profile/completion/ProfileDoneFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lvz2;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lj0w;->b:Ldta;

    sget-object p2, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->SUCCESS:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v0}, Ldta;->H(Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;F)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method
