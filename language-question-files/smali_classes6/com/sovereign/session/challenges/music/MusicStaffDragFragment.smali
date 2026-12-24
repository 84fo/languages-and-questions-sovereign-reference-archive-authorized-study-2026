.class public final Lcom/sovereign/session/challenges/music/MusicStaffDragFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicStaffDragFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicStaffDragFragment<",
        "Lvk4;",
        "Lxbg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic F0:I


# instance fields
.field public C0:Lyvq;

.field public D0:Ljo;

.field public final E0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lk2r;->b:Lk2r;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicStaffDragFragment;-><init>()V

    new-instance v0, Li2r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li2r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffDragFragment;I)V

    new-instance v1, Lpuq;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ld2r;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Ld2r;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ld2r;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Ld2r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Livq;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Ld2r;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v0, v5}, Ld2r;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lpuq;

    const/16 v5, 0xf

    invoke-direct {v1, v5, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicStaffDragFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    check-cast p1, Lxbg;

    iget-object p2, p0, Lcom/sovereign/session/challenges/music/MusicStaffDragFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;

    iget-object v0, v3, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->H:Lxp7;

    new-instance v1, Lj2r;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lj2r;-><init>(Lxbg;I)V

    const/4 v9, 0x0

    invoke-interface {p0, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->J:Lxp7;

    new-instance v1, Lj2r;

    const/4 v10, 0x1

    invoke-direct {v1, p1, v10}, Lj2r;-><init>(Lxbg;I)V

    invoke-interface {p0, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->I:Lxp7;

    new-instance v1, Lj2r;

    const/4 v11, 0x2

    invoke-direct {v1, p1, v11}, Lj2r;-><init>(Lxbg;I)V

    invoke-interface {p0, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->B:Ln2;

    new-instance v1, Li2r;

    invoke-direct {v1, p0, v10}, Li2r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffDragFragment;I)V

    invoke-interface {p0, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->D:Lykf;

    new-instance v1, Lj2r;

    const/4 v12, 0x3

    invoke-direct {v1, p1, v12}, Lj2r;-><init>(Lxbg;I)V

    invoke-interface {p0, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->C:Lykf;

    new-instance v1, Lj2r;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lj2r;-><init>(Lxbg;I)V

    invoke-interface {p0, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->G:Lilf;

    new-instance v1, Lj2r;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lj2r;-><init>(Lxbg;I)V

    invoke-interface {p0, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lxbg;->b:Lcom/sovereign/feature/music/ui/challenge/MusicStaffDragView;

    new-instance v1, Louq;

    const/4 v7, 0x0

    const/16 v8, 0x11

    const/4 v2, 0x1

    const-class v4, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;

    const-string v5, "onIndexSelected"

    const-string v6, "onIndexSelected(I)V"

    invoke-direct/range {v1 .. v8}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v1}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffDragView;->setOnIndexSelected(Lqqh;)V

    new-instance v1, Louq;

    const/16 v8, 0x12

    const-string v5, "onDragAction"

    const-string v6, "onDragAction(Lcom/sovereign/core/common/compose/DragAndDropActions;)V"

    invoke-direct/range {v1 .. v8}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v1}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffDragView;->setOnDragAction(Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->E:Ldo7;

    new-instance v1, Li2r;

    invoke-direct {v1, p0, v11}, Li2r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffDragFragment;I)V

    invoke-interface {p0, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->F:Ldo7;

    new-instance v1, Li2r;

    invoke-direct {v1, p0, v12}, Li2r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffDragFragment;I)V

    invoke-interface {p0, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Laoq;

    const/4 v8, 0x5

    const/4 v2, 0x0

    const-string v5, "setInactiveState"

    const-string v6, "setInactiveState()V"

    invoke-direct/range {v1 .. v8}, Laoq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v1}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffDragView;->setSetInactiveState(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/music/MusicStaffDragFragment;->D0:Ljo;

    if-eqz p0, :cond_0

    const/16 v0, 0x17c

    invoke-virtual {p0, v0}, Ljo;->a(I)Z

    move-result p0

    xor-int/2addr p0, v10

    invoke-virtual {p1, p0}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffDragView;->setSmallScreen(Z)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ln2r;

    invoke-direct {p1, p0, v10}, Ln2r;-><init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;I)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v9
.end method
