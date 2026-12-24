.class public final Lcom/sovereign/session/challenges/music/MusicKeyIdFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicKeyIdFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicKeyIdFragment<",
        "Lkk4;",
        "Lmbg;",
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

    sget-object v0, Leqq;->b:Leqq;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicKeyIdFragment;-><init>()V

    new-instance v0, Lcqq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcqq;-><init>(Lcom/sovereign/session/challenges/music/MusicKeyIdFragment;I)V

    new-instance v1, Lgaq;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loaq;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Loaq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Loaq;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Loaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv6q;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v5, Loaq;

    invoke-direct {v5, v1, v0, v4}, Loaq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lgaq;

    const/16 v4, 0xf

    invoke-direct {v1, v4, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicKeyIdFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lmbg;

    iget-object p2, p0, Lcom/sovereign/session/challenges/music/MusicKeyIdFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;

    iget-object v1, v0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->v:Lxp7;

    new-instance v2, Ldqq;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Ldqq;-><init>(Lmbg;I)V

    const/4 v4, 0x0

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->w:Lxp7;

    new-instance v2, Ldqq;

    const/4 v5, 0x1

    invoke-direct {v2, p1, v5}, Ldqq;-><init>(Lmbg;I)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->x:Lxp7;

    new-instance v2, Ldqq;

    const/4 v6, 0x2

    invoke-direct {v2, p1, v6}, Ldqq;-><init>(Lmbg;I)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->q:Ldo7;

    new-instance v2, Lcqq;

    invoke-direct {v2, p0, v5}, Lcqq;-><init>(Lcom/sovereign/session/challenges/music/MusicKeyIdFragment;I)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->r:Ldo7;

    new-instance v2, Lcqq;

    invoke-direct {v2, p0, v6}, Lcqq;-><init>(Lcom/sovereign/session/challenges/music/MusicKeyIdFragment;I)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->z:Lxp7;

    new-instance v2, Lcqq;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v5}, Lcqq;-><init>(Lcom/sovereign/session/challenges/music/MusicKeyIdFragment;I)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->t:Lxp7;

    new-instance v2, Ldqq;

    invoke-direct {v2, p1, v5}, Ldqq;-><init>(Lmbg;I)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lpqq;

    invoke-direct {p0, v0, v3}, Lpqq;-><init>(Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;I)V

    invoke-virtual {v0, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p1, Lmbg;->b:Lcom/sovereign/feature/music/ui/challenge/KeyIdView;

    new-instance v0, Lp1p;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;

    const-string v4, "onDragAction"

    const-string v5, "onDragAction(Lcom/sovereign/core/common/compose/DragAndDropActions;)V"

    invoke-direct/range {v0 .. v7}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/music/ui/challenge/KeyIdView;->setOnDragAction(Lqqh;)V

    return-void
.end method
