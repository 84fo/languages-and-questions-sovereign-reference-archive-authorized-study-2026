.class public final Lcom/sovereign/streak/drawer/StreakDrawerWrapperActivity;
.super Lcom/sovereign/streak/drawer/Hilt_StreakDrawerWrapperActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Le850;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/streak/drawer/Hilt_StreakDrawerWrapperActivity;-><init>()V

    new-instance v0, Ld950;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ld950;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerWrapperActivity;I)V

    new-instance v1, Loy30;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Le950;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Le950;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerWrapperActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/sovereign/streak/drawer/i;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Le950;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Le950;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerWrapperActivity;I)V

    new-instance v5, Lpy30;

    const/16 v6, 0x15

    invoke-direct {v5, v1, p0, v6}, Lpy30;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/streak/drawer/StreakDrawerWrapperActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0086

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/sovereign/streak/drawer/StreakDrawerWrapperActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/streak/drawer/i;

    iget-object v3, v0, Lcom/sovereign/streak/drawer/i;->d:Ldo7;

    new-instance v4, Ld950;

    invoke-direct {v4, p0, v2}, Ld950;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerWrapperActivity;I)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Ls330;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Ls330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance p1, Ld950;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ld950;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerWrapperActivity;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, p1, v0}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
