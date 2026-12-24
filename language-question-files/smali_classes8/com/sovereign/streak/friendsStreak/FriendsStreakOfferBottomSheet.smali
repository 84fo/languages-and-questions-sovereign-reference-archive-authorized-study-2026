.class public final Lcom/sovereign/streak/friendsStreak/FriendsStreakOfferBottomSheet;
.super Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakOfferBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakOfferBottomSheet<",
        "Lrj3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lrmu;

.field public n:Lbo2;

.field public o:Lc8h;

.field public p:Lawg;

.field public q:Z

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lkgh;->b:Lkgh;

    invoke-direct {p0}, Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakOfferBottomSheet;-><init>()V

    new-instance v0, Ljgh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgh;-><init>(Lcom/sovereign/streak/friendsStreak/FriendsStreakOfferBottomSheet;I)V

    new-instance v1, Lnug;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v0, v2}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lhbh;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lhbh;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lhbh;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lhbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lchh;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ly9h;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Ly9h;-><init>(Lqvl;I)V

    new-instance v5, Lhbh;

    invoke-direct {v5, v1, v0, v4}, Lhbh;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lnug;

    const/16 v4, 0x1a

    invoke-direct {v1, p0, v0, v4}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakOfferBottomSheet;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakOfferBottomSheet;->p:Lawg;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lawg;->b:Lhsg;

    new-instance v0, Loog;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Loog;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lhsg;->b:Ljava/lang/Object;

    check-cast p0, Lmr1;

    sget-object p1, Lcom/sovereign/feature/friendstreak/FriendStreakSoundEffect;->AVATAR_IGNITE_FINAL_1:Lcom/sovereign/feature/friendstreak/FriendStreakSoundEffect;

    invoke-static {p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lmr1;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "riveHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lrj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakOfferBottomSheet;->m:Lrmu;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {p2, v1}, Lrmu;->a(F)F

    move-result p2

    invoke-static {p2}, Lkxo;->F(F)I

    move-result p2

    iget-object v1, p1, Lrj3;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v2, p2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakOfferBottomSheet;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lchh;

    iget-object v1, p2, Lchh;->r:Ldo7;

    new-instance v2, Ljgh;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljgh;-><init>(Lcom/sovereign/streak/friendsStreak/FriendsStreakOfferBottomSheet;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lchh;->u:Lohf;

    new-instance v2, Llog;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p1, p0}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Loog;

    invoke-direct {p0, p2, v3}, Loog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
