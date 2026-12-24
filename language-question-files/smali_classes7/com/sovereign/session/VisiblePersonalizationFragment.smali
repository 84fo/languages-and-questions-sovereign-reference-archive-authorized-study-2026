.class public final Lcom/sovereign/session/VisiblePersonalizationFragment;
.super Lcom/sovereign/session/Hilt_VisiblePersonalizationFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/Hilt_VisiblePersonalizationFragment<",
        "Lqpa0;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lt32;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lkpa0;->b:Lkpa0;

    invoke-direct {p0}, Lcom/sovereign/session/Hilt_VisiblePersonalizationFragment;-><init>()V

    new-instance v0, Lmpa0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmpa0;-><init>(Lcom/sovereign/session/VisiblePersonalizationFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lopa0;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lopa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lrpu;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v5, Lm7a0;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v6, Lm7a0;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v7, Lnpa0;

    invoke-direct {v7, p0, v0, v1}, Lnpa0;-><init>(Lcom/sovereign/session/VisiblePersonalizationFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v5, v7, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/VisiblePersonalizationFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lzs90;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lzs90;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lj4a0;

    const/16 v3, 0xd

    invoke-direct {v1, v3, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmpa0;

    invoke-direct {v0, p0, v4}, Lmpa0;-><init>(Lcom/sovereign/session/VisiblePersonalizationFragment;I)V

    new-instance v3, Llw90;

    const/16 v5, 0x1c

    invoke-direct {v3, v0, v5}, Llw90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ltpa0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v5}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v5, Llw90;

    const/16 v6, 0x1d

    invoke-direct {v5, v1, v0, v6}, Llw90;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lnpa0;

    invoke-direct {v1, p0, v0, v4}, Lnpa0;-><init>(Lcom/sovereign/session/VisiblePersonalizationFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/VisiblePersonalizationFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lqpa0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/VisiblePersonalizationFragment;->w()Ltpa0;

    move-result-object p2

    iget-object p2, p2, Ltpa0;->e:Lilf;

    new-instance v0, Lzs90;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lzs90;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/VisiblePersonalizationFragment;->w()Ltpa0;

    move-result-object p2

    iget-object p2, p2, Ltpa0;->g:Lxp7;

    new-instance v0, Lipa0;

    invoke-direct {v0, p1, p0}, Lipa0;-><init>(Lqpa0;Lcom/sovereign/session/VisiblePersonalizationFragment;)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lqpa0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Ljpa0;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ljpa0;-><init>(Lcom/sovereign/session/VisiblePersonalizationFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lqpa0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Ljpa0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ljpa0;-><init>(Lcom/sovereign/session/VisiblePersonalizationFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/session/VisiblePersonalizationFragment;->w()Ltpa0;

    move-result-object p2

    iget-object p2, p2, Ltpa0;->h:Lilf;

    new-instance v0, Lipa0;

    invoke-direct {v0, p0, p1}, Lipa0;-><init>(Lcom/sovereign/session/VisiblePersonalizationFragment;Lqpa0;)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lqpa0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lqpa0;->d:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->release()V

    return-void
.end method

.method public final w()Ltpa0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/VisiblePersonalizationFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltpa0;

    return-object p0
.end method
