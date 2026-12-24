.class public final Lcom/sovereign/sessionend/streak/StreakNudgeFragment;
.super Lcom/sovereign/sessionend/streak/Hilt_StreakNudgeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/streak/Hilt_StreakNudgeFragment<",
        "Lzkg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lpqb;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lvo50;->b:Lvo50;

    invoke-direct {p0}, Lcom/sovereign/sessionend/streak/Hilt_StreakNudgeFragment;-><init>()V

    new-instance v0, Lx950;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lx950;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lll50;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lve50;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lve50;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lve50;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lve50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lmp50;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lus40;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Lve50;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v0, v5}, Lve50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lll50;

    const/4 v5, 0x4

    invoke-direct {v1, p0, v0, v5}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/streak/StreakNudgeFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lzkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/sessionend/streak/StreakNudgeFragment;->e:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lzkg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/sessionend/streak/StreakNudgeFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lna50;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lna50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Len50;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v0, v2}, Len50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance p2, Lwo50;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {p2, p0, p1, v0, v3}, Lwo50;-><init>(Lcom/sovereign/sessionend/streak/StreakNudgeFragment;Lzkg;Lql8;I)V

    new-instance v4, Lwo50;

    invoke-direct {v4, p0, p1, v0, v2}, Lwo50;-><init>(Lcom/sovereign/sessionend/streak/StreakNudgeFragment;Lzkg;Lql8;I)V

    const/4 p1, 0x3

    new-array p1, p1, [Lerh;

    aput-object v1, p1, v3

    aput-object p2, p1, v2

    const/4 p2, 0x2

    aput-object v4, p1, p2

    invoke-virtual {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    return-void

    :cond_0
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
