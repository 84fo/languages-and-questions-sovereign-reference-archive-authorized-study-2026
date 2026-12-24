.class public final Lcom/sovereign/promocode/RedeemPromoCodeActivity;
.super Lcom/sovereign/promocode/Hilt_RedeemPromoCodeActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Leiw;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/promocode/Hilt_RedeemPromoCodeActivity;-><init>()V

    new-instance v0, Lucx;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lucx;-><init>(Lcom/sovereign/promocode/RedeemPromoCodeActivity;I)V

    new-instance v1, Lyww;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvcx;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lvcx;-><init>(Lcom/sovereign/promocode/RedeemPromoCodeActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lxcx;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lvcx;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lvcx;-><init>(Lcom/sovereign/promocode/RedeemPromoCodeActivity;I)V

    new-instance v5, Lfxw;

    const/16 v6, 0xd

    invoke-direct {v5, v1, p0, v6}, Lfxw;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/promocode/RedeemPromoCodeActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/promocode/RedeemPromoCodeActivity;->o:Leiw;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "via"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_2
    const-class p0, Ljava/lang/String;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with via is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v1, "shop"

    :goto_2
    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Leiw;->b:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Lrn;

    invoke-direct {v4, v3}, Lrn;-><init>(I)V

    new-instance v5, Ldiw;

    invoke-direct {v5, p1, v1}, Ldiw;-><init>(Leiw;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, p1, Leiw;->e:Lsn;

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->supportRequestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d006f

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/promocode/RedeemPromoCodeActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxcx;

    iget-object v1, v1, Lxcx;->e:Ldo7;

    new-instance v4, Lucx;

    invoke-direct {v4, p0, v2}, Lucx;-><init>(Lcom/sovereign/promocode/RedeemPromoCodeActivity;I)V

    invoke-interface {p0, v1, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxcx;

    iget-object v1, p1, Lxcx;->d:Lm63;

    new-instance v4, Lwcx;

    invoke-direct {v4, p1, v2}, Lwcx;-><init>(Lxcx;I)V

    invoke-virtual {v1, v4}, Lm63;->onNext(Ljava/lang/Object;)V

    new-instance p1, Lucx;

    invoke-direct {p1, p0, v3}, Lucx;-><init>(Lcom/sovereign/promocode/RedeemPromoCodeActivity;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, p1, v1}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_4
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "promoCodeRouter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
