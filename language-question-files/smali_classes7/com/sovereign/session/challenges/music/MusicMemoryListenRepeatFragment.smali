.class public final Lcom/sovereign/session/challenges/music/MusicMemoryListenRepeatFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicMemoryListenRepeatFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicMemoryListenRepeatFragment<",
        "Ljk4;",
        "Lpbg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic E0:I


# instance fields
.field public C0:Lyvq;

.field public final D0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ldtq;->b:Ldtq;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicMemoryListenRepeatFragment;-><init>()V

    new-instance v0, Lbtq;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lbtq;-><init>(Lcom/sovereign/session/challenges/music/MusicMemoryListenRepeatFragment;I)V

    new-instance v1, Lgaq;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lqrq;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lqrq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lqrq;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lqrq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv6q;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v4, Lqrq;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v0, v5}, Lqrq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lgaq;

    const/16 v5, 0x19

    invoke-direct {v1, v5, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicMemoryListenRepeatFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Lpbg;

    iget-object p2, p0, Lcom/sovereign/session/challenges/music/MusicMemoryListenRepeatFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;

    iget-object p2, v2, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->r:Ldo7;

    new-instance v0, Lbtq;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbtq;-><init>(Lcom/sovereign/session/challenges/music/MusicMemoryListenRepeatFragment;I)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->t:Ldo7;

    new-instance v0, Le5q;

    const/16 v3, 0xd

    invoke-direct {v0, v3, p0, p1}, Le5q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->G:Lxp7;

    new-instance v0, Lctq;

    invoke-direct {v0, p1, v1}, Lctq;-><init>(Lpbg;I)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->A:Lnif;

    new-instance v0, Lctq;

    const/4 v9, 0x1

    invoke-direct {v0, p1, v9}, Lctq;-><init>(Lpbg;I)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->z:Lykf;

    new-instance v0, Lctq;

    const/4 v10, 0x2

    invoke-direct {v0, p1, v10}, Lctq;-><init>(Lpbg;I)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lpbg;->b:Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;

    new-instance v0, Lp1p;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;

    const-string v4, "onPianoKeyDown"

    const-string v5, "onPianoKeyDown(Lcom/sovereign/data/music/instrument/InstrumentPressEvent;)V"

    invoke-direct/range {v0 .. v7}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->setOnPianoKeyDown(Lqqh;)V

    new-instance v0, Lp1p;

    const/16 v7, 0x1b

    const-string v4, "onPianoKeyUp"

    const-string v5, "onPianoKeyUp(Lcom/sovereign/data/music/instrument/InstrumentReleaseInfo;)V"

    invoke-direct/range {v0 .. v7}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->setOnPianoKeyUp(Lqqh;)V

    new-instance v0, Lwjo;

    const/16 v7, 0x8

    const/4 v1, 0x2

    const-string v4, "onRiveEvent"

    const-string v5, "onRiveEvent(Lapp/rive/runtime/kotlin/core/StateMachineInstance;Lapp/rive/runtime/kotlin/core/Artboard;)V"

    invoke-direct/range {v0 .. v7}, Lwjo;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->setOnRiveEvent(Lerh;)V

    iget-object p1, v2, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->E:Ldo7;

    new-instance p2, Lbtq;

    invoke-direct {p2, p0, v9}, Lbtq;-><init>(Lcom/sovereign/session/challenges/music/MusicMemoryListenRepeatFragment;I)V

    invoke-interface {p0, p1, v8, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v2, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->F:Ldo7;

    new-instance p2, Lbtq;

    invoke-direct {p2, p0, v10}, Lbtq;-><init>(Lcom/sovereign/session/challenges/music/MusicMemoryListenRepeatFragment;I)V

    invoke-interface {p0, p1, v8, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lk8q;

    const/16 p1, 0xa

    invoke-direct {p0, v2, p1}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
