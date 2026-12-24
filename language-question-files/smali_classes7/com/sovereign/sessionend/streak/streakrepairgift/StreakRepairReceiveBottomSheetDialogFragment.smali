.class public final Lcom/sovereign/sessionend/streak/streakrepairgift/StreakRepairReceiveBottomSheetDialogFragment;
.super Lcom/sovereign/sessionend/streak/streakrepairgift/Hilt_StreakRepairReceiveBottomSheetDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/streak/streakrepairgift/Hilt_StreakRepairReceiveBottomSheetDialogFragment<",
        "Ljl3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lcku;

.field public n:Lcku;

.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lss50;->b:Lss50;

    invoke-direct {p0}, Lcom/sovereign/sessionend/streak/streakrepairgift/Hilt_StreakRepairReceiveBottomSheetDialogFragment;-><init>()V

    new-instance v0, Lx950;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lx950;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lll50;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v0, v2}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lve50;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v2}, Lve50;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lts50;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lts50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lws50;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lus40;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Lts50;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v0, v5}, Lts50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lll50;

    const/16 v5, 0xa

    invoke-direct {v1, p0, v0, v5}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/streak/streakrepairgift/StreakRepairReceiveBottomSheetDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Ljl3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljl3;->b:Landroidx/compose/ui/platform/ComposeView;

    new-instance p2, Lkz40;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lkz40;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luv7;

    const/4 v0, 0x1

    const v1, -0x38dd76ec

    invoke-direct {p0, p2, v0, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    return-void
.end method
