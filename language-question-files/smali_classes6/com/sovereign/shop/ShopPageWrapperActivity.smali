.class public final Lcom/sovereign/shop/ShopPageWrapperActivity;
.super Lcom/sovereign/shop/Hilt_ShopPageWrapperActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lef9;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/shop/Hilt_ShopPageWrapperActivity;-><init>()V

    new-instance v0, Lj130;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj130;-><init>(Lcom/sovereign/shop/ShopPageWrapperActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sovereign/shop/ShopPageWrapperViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lj130;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lj130;-><init>(Lcom/sovereign/shop/ShopPageWrapperActivity;I)V

    new-instance v4, Lj130;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lj130;-><init>(Lcom/sovereign/shop/ShopPageWrapperActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/shop/ShopPageWrapperActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lso;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lso;

    move-result-object p1

    iget-object v2, p1, Lso;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v2, p1, Lso;->f:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lmqy;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/sovereign/shop/ShopPageWrapperActivity;->o:Lef9;

    if-eqz v2, :cond_0

    iget-object v3, p1, Lso;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    new-instance v4, Ll130;

    iget-object v2, v2, Lef9;->a:Lpf9;

    iget-object v2, v2, Lpf9;->c:Lqf9;

    iget-object v2, v2, Lqf9;->e:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v4, v3, v0, v1, v2}, Ll130;-><init>(ILandroidx/fragment/app/z;ZLandroidx/fragment/app/FragmentActivity;)V

    iget-object v2, p0, Lcom/sovereign/shop/ShopPageWrapperActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/shop/ShopPageWrapperViewModel;

    iget-object v3, v2, Lcom/sovereign/shop/ShopPageWrapperViewModel;->i:Lxp7;

    new-instance v5, Lh130;

    invoke-direct {v5, p1, v1}, Lh130;-><init>(Lso;I)V

    invoke-interface {p0, v3, v0, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/shop/ShopPageWrapperViewModel;->l:Ldo7;

    new-instance v5, Li130;

    invoke-direct {v5, v4, v1}, Li130;-><init>(Ll130;I)V

    invoke-interface {p0, v3, v0, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/shop/ShopPageWrapperViewModel;->j:Lnif;

    new-instance v4, Lh130;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Lh130;-><init>(Lso;I)V

    invoke-interface {p0, v3, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p1, Lx03;

    const/16 v3, 0xf

    invoke-direct {p1, v1, v2, v3}, Lx03;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v2, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lmz20;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lmz20;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, p1, v1}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_0
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
