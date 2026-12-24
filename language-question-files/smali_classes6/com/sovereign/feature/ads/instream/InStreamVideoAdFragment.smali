.class public final Lcom/sovereign/feature/ads/instream/InStreamVideoAdFragment;
.super Lcom/sovereign/feature/ads/instream/Hilt_InStreamVideoAdFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/ads/instream/Hilt_InStreamVideoAdFragment<",
        "Le8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lq0d;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lcik;->b:Lcik;

    invoke-direct {p0}, Lcom/sovereign/feature/ads/instream/Hilt_InStreamVideoAdFragment;-><init>()V

    new-instance v0, Ll7j;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Ll7j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lh9k;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq8k;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Lq8k;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lq8k;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lq8k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lajk;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ltsj;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Ltsj;-><init>(Lqvl;I)V

    new-instance v5, Lq8k;

    invoke-direct {v5, v1, v0, v4}, Lq8k;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lh9k;

    const/4 v4, 0x7

    invoke-direct {v1, v4, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/ads/instream/InStreamVideoAdFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    move-object v4, p1

    check-cast v4, Le8g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/feature/ads/instream/InStreamVideoAdFragment;->f:Lq0d;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance v5, Lrog;

    const/16 p1, 0x12

    invoke-direct {v5, p0, p1}, Lrog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    const p2, 0x7f0a0cc8

    invoke-virtual {p1, p2}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, v4, Le8g;->c:Landroid/widget/FrameLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, v4, Le8g;->b:Landroidx/compose/ui/platform/ComposeView;

    sget-object p2, Leo90;->l:Leo90;

    invoke-virtual {p1, p2}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance p2, Lcge;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0}, Lcge;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v3, -0x9606303

    invoke-direct {v0, p2, v1, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    new-instance v0, Loxh;

    const/4 v1, 0x5

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Loxh;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void

    :cond_1
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
