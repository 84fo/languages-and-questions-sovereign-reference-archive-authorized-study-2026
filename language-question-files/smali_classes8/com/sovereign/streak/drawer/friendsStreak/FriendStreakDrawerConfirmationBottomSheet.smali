.class public final Lcom/sovereign/streak/drawer/friendsStreak/FriendStreakDrawerConfirmationBottomSheet;
.super Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendStreakDrawerConfirmationBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendStreakDrawerConfirmationBottomSheet<",
        "Lkj3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lbo2;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lxrg;->b:Lxrg;

    invoke-direct {p0}, Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendStreakDrawerConfirmationBottomSheet;-><init>()V

    new-instance v0, Lvrg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvrg;-><init>(Lcom/sovereign/streak/drawer/friendsStreak/FriendStreakDrawerConfirmationBottomSheet;I)V

    new-instance v1, Ltxe;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lm1g;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lm1g;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lm1g;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lm1g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lbsg;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lcwf;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v4, Lm1g;

    const/16 v5, 0x13

    invoke-direct {v4, v1, v0, v5}, Lm1g;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Ltxe;

    const/16 v5, 0x1a

    invoke-direct {v1, v5, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendStreakDrawerConfirmationBottomSheet;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lkj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendStreakDrawerConfirmationBottomSheet;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbsg;

    iget-object v0, p2, Lbsg;->j:Lilf;

    new-instance v1, Lpve;

    const/4 v2, 0x6

    invoke-direct {v1, p1, p0, p1, v2}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lkj3;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lwrg;

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3}, Lwrg;-><init>(Lbsg;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lkj3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lwrg;

    const/4 v3, 0x1

    invoke-direct {v1, p2, v3}, Lwrg;-><init>(Lbsg;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lbsg;->i:Ldo7;

    new-instance v1, Lpog;

    const/4 v4, 0x4

    invoke-direct {v1, p1, v4}, Lpog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lbsg;->g:Ldo7;

    new-instance p2, Lvrg;

    invoke-direct {p2, p0, v3}, Lvrg;-><init>(Lcom/sovereign/streak/drawer/friendsStreak/FriendStreakDrawerConfirmationBottomSheet;I)V

    invoke-interface {p0, p1, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
