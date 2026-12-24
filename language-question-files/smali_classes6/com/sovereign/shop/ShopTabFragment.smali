.class public final Lcom/sovereign/shop/ShopTabFragment;
.super Lcom/sovereign/shop/Hilt_ShopTabFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/shop/Hilt_ShopTabFragment<",
        "Lso;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lef9;

.field public f:Loo;

.field public g:Lamh;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Le230;->b:Le230;

    invoke-direct {p0}, Lcom/sovereign/shop/Hilt_ShopTabFragment;-><init>()V

    new-instance v0, Lj610;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lj610;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lj610;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lj610;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lcom/sovereign/shop/ShopPageWrapperViewModel;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lc920;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lc920;-><init>(Lqvl;I)V

    new-instance v3, Lc920;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lc920;-><init>(Lqvl;I)V

    new-instance v4, Loh10;

    const/16 v5, 0xa

    invoke-direct {v4, v5, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/shop/ShopTabFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lso;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lso;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/sovereign/shop/ShopTabFragment;->g:Lamh;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    new-instance v1, Lzlh;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lzlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lamh;->b(Lgus;)V

    iget-object p2, p0, Lcom/sovereign/shop/ShopTabFragment;->e:Lef9;

    if-eqz p2, :cond_0

    iget-object v1, p1, Lso;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    new-instance v3, Ll130;

    iget-object p2, p2, Lef9;->a:Lpf9;

    iget-object p2, p2, Lpf9;->c:Lqf9;

    iget-object p2, p2, Lqf9;->e:Lwmw;

    invoke-interface {p2}, Lymw;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4, p2}, Ll130;-><init>(ILandroidx/fragment/app/z;ZLandroidx/fragment/app/FragmentActivity;)V

    iget-object p2, p0, Lcom/sovereign/shop/ShopTabFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/shop/ShopPageWrapperViewModel;

    iget-object v1, v1, Lcom/sovereign/shop/ShopPageWrapperViewModel;->i:Lxp7;

    new-instance v2, Lh130;

    const/4 v5, 0x2

    invoke-direct {v2, p1, v5}, Lh130;-><init>(Lso;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/shop/ShopPageWrapperViewModel;

    iget-object v1, v1, Lcom/sovereign/shop/ShopPageWrapperViewModel;->l:Ldo7;

    new-instance v2, Li130;

    invoke-direct {v2, v3, v4}, Li130;-><init>(Ll130;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/shop/ShopPageWrapperViewModel;

    iget-object v1, v1, Lcom/sovereign/shop/ShopPageWrapperViewModel;->j:Lnif;

    new-instance v2, Lh130;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lh130;-><init>(Lso;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p1, Lp610;

    const/16 v1, 0x16

    invoke-direct {p1, p0, v0, v1}, Lp610;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/shop/ShopPageWrapperViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lx03;

    const/16 p2, 0xf

    invoke-direct {p1, v4, p0, p2}, Lx03;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
