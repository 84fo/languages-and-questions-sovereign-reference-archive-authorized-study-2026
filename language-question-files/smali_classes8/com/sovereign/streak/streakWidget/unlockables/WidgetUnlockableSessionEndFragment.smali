.class public final Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockableSessionEndFragment;
.super Lcom/sovereign/streak/streakWidget/unlockables/Hilt_WidgetUnlockableSessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakWidget/unlockables/Hilt_WidgetUnlockableSessionEndFragment<",
        "Lkng;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lq8b0;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ltab0;->b:Ltab0;

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/unlockables/Hilt_WidgetUnlockableSessionEndFragment;-><init>()V

    new-instance v0, Lsab0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsab0;-><init>(Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockableSessionEndFragment;I)V

    new-instance v1, Lj4a0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lopa0;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Lopa0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lopa0;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lopa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lbbb0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Lopa0;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v0, v5}, Lopa0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lj4a0;

    const/16 v5, 0x1d

    invoke-direct {v1, v5, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockableSessionEndFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lkng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockableSessionEndFragment;->e:Lly00;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lkng;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockableSessionEndFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbb0;

    iget-object v2, v1, Lbbb0;->s:Ldo7;

    new-instance v3, Lv9s;

    const/16 v4, 0x16

    invoke-direct {v3, p2, v4}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lbbb0;->u:Ldo7;

    new-instance v2, Lsab0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lsab0;-><init>(Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockableSessionEndFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lbbb0;->w:Lnif;

    new-instance v2, Lp3b0;

    const/16 v4, 0x8

    invoke-direct {v2, p1, v4}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lxab0;

    invoke-direct {p0, v1, v3}, Lxab0;-><init>(Lbbb0;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
