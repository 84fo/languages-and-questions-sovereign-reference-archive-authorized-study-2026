.class public final Lcom/sovereign/profile/addfriendsflow/FriendSearchBarFragment;
.super Lcom/sovereign/profile/addfriendsflow/Hilt_FriendSearchBarFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/addfriendsflow/Hilt_FriendSearchBarFragment<",
        "Ly6g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lfix;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lzqg;->b:Lzqg;

    invoke-direct {p0}, Lcom/sovereign/profile/addfriendsflow/Hilt_FriendSearchBarFragment;-><init>()V

    new-instance v0, Lm1g;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lm1g;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lm1g;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lm1g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lbrg;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lcwf;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lcwf;-><init>(Lqvl;I)V

    new-instance v3, Lcwf;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v4, Ltxe;

    const/16 v5, 0x16

    invoke-direct {v4, v5, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/FriendSearchBarFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Ly6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ly6g;->e:Lcom/sovereign/core/ui/SovereignSearchView;

    iget-object v0, p0, Lcom/sovereign/profile/addfriendsflow/FriendSearchBarFragment;->e:Lfix;

    if-eqz v0, :cond_2

    sget-object v0, Lao80;->a:Lao80;

    invoke-virtual {p2, v0}, Lcom/sovereign/core/ui/SovereignSearchView;->setTypeface(Ltt80;)V

    new-instance v0, Lpog;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/sovereign/core/ui/SovereignSearchView;->setOnCloseListener(Lqqh;)V

    new-instance v0, Llpe;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Llpe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Li200;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "is_underage"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f131283

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "open_keyboard"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lm9z;->k(Landroid/view/View;)V

    :cond_1
    new-instance p0, Lt00;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lt00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    :cond_2
    const-string p0, "sovereignTypefaceUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
