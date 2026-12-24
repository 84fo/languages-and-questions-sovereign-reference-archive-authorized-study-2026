.class public final Lcom/sovereign/session/challenges/music/MusicRhythmTokenETFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicRhythmTokenETFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicRhythmTokenETFragment<",
        "Lrk4;",
        "Ltbg;",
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

    sget-object v0, Lywq;->b:Lywq;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicRhythmTokenETFragment;-><init>()V

    new-instance v0, Lwwq;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lwwq;-><init>(Lcom/sovereign/session/challenges/music/MusicRhythmTokenETFragment;I)V

    new-instance v1, Lpuq;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lqrq;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Lqrq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lqrq;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lqrq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lqxq;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Livq;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Lqrq;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v0, v5}, Lqrq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lpuq;

    const/4 v5, 0x6

    invoke-direct {v1, v5, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicRhythmTokenETFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Ltbg;

    iget-object p2, p0, Lcom/sovereign/session/challenges/music/MusicRhythmTokenETFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lqxq;

    iget-object p2, v2, Lqxq;->s:Ldo7;

    new-instance v0, Lwwq;

    const/4 v8, 0x0

    invoke-direct {v0, p0, v8}, Lwwq;-><init>(Lcom/sovereign/session/challenges/music/MusicRhythmTokenETFragment;I)V

    const/4 v9, 0x0

    invoke-interface {p0, p2, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lqxq;->D:Lxp7;

    new-instance v0, Lxwq;

    invoke-direct {v0, p1, v8}, Lxwq;-><init>(Ltbg;I)V

    invoke-interface {p0, p2, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lqxq;->E:Lnif;

    new-instance v0, Lxwq;

    const/4 v10, 0x1

    invoke-direct {v0, p1, v10}, Lxwq;-><init>(Ltbg;I)V

    invoke-interface {p0, p2, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lqxq;->F:Lxp7;

    new-instance v0, Lxwq;

    const/4 v11, 0x2

    invoke-direct {v0, p1, v11}, Lxwq;-><init>(Ltbg;I)V

    invoke-interface {p0, p2, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Ltbg;->b:Lcom/sovereign/feature/music/ui/challenge/RhythmTokenETView;

    new-instance v0, Laoq;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Lqxq;

    const-string v4, "onSpeakerClick"

    const-string v5, "onSpeakerClick()V"

    invoke-direct/range {v0 .. v7}, Laoq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/music/ui/challenge/RhythmTokenETView;->setOnSpeakerClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Louq;

    const/4 v1, 0x1

    const-string v4, "onDragAction"

    const-string v5, "onDragAction(Lcom/sovereign/core/common/compose/DragAndDropActions;)V"

    invoke-direct/range {v0 .. v7}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/music/ui/challenge/RhythmTokenETView;->setOnDragAction(Lqqh;)V

    iget-object p2, v2, Lqxq;->G:Lxp7;

    new-instance v0, Lxwq;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lxwq;-><init>(Ltbg;I)V

    invoke-interface {p0, p2, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lqxq;->H:Lxp7;

    new-instance v0, Lxwq;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lxwq;-><init>(Ltbg;I)V

    invoke-interface {p0, p2, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v2, Lqxq;->o:Ldo7;

    new-instance p2, Lwwq;

    invoke-direct {p2, p0, v10}, Lwwq;-><init>(Lcom/sovereign/session/challenges/music/MusicRhythmTokenETFragment;I)V

    invoke-interface {p0, p1, v9, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v2, Lqxq;->p:Ldo7;

    new-instance p2, Lwwq;

    invoke-direct {p2, p0, v11}, Lwwq;-><init>(Lcom/sovereign/session/challenges/music/MusicRhythmTokenETFragment;I)V

    invoke-interface {p0, p1, v9, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lexq;

    invoke-direct {p0, v2, v8}, Lexq;-><init>(Lqxq;I)V

    invoke-virtual {v2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
