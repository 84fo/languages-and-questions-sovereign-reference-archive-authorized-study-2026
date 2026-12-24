.class public final Lcom/sovereign/session/challenges/music/MusicNoteTokenPlayFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicNoteTokenPlayFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicNoteTokenPlayFragment<",
        "Lmk4;",
        "Lqbg;",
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

    sget-object v0, Lnuq;->b:Lnuq;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicNoteTokenPlayFragment;-><init>()V

    new-instance v0, Lmuq;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmuq;-><init>(Lcom/sovereign/session/challenges/music/MusicNoteTokenPlayFragment;I)V

    new-instance v1, Lgaq;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lqrq;

    const/16 v3, 0xc

    invoke-direct {v0, p0, v3}, Lqrq;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lqrq;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Lqrq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lbvq;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lv6q;

    invoke-direct {v4, v0, v2}, Lv6q;-><init>(Lqvl;I)V

    new-instance v2, Lqrq;

    const/16 v5, 0xe

    invoke-direct {v2, v1, v0, v5}, Lqrq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lpuq;

    const/4 v5, 0x0

    invoke-direct {v1, v5, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicNoteTokenPlayFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Lqbg;

    iget-object p2, p1, Lqbg;->b:Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lmk4;

    iget-boolean v0, v0, Lmk4;->p:Z

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->setShowAudioButton(Z)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/music/MusicNoteTokenPlayFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbvq;

    iget-object v0, v3, Lbvq;->B:Lohf;

    new-instance v1, Lluq;

    const/4 v9, 0x0

    invoke-direct {v1, p1, v9}, Lluq;-><init>(Lqbg;I)V

    const/4 v10, 0x0

    invoke-interface {p0, v0, v10, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Louq;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    const-class v4, Lbvq;

    const-string v5, "onPianoKeyDown"

    const-string v6, "onPianoKeyDown(Lcom/sovereign/data/music/instrument/InstrumentPressEvent;)V"

    invoke-direct/range {v1 .. v8}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->setOnPianoKeyDown(Lqqh;)V

    new-instance v1, Louq;

    const/4 v8, 0x1

    const-string v5, "onPianoKeyUp"

    const-string v6, "onPianoKeyUp(Lcom/sovereign/data/music/instrument/InstrumentReleaseInfo;)V"

    invoke-direct/range {v1 .. v8}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->setOnPianoKeyUp(Lqqh;)V

    iget-object v0, v3, Lbvq;->r:Ldo7;

    new-instance v1, Lmuq;

    invoke-direct {v1, p0, v9}, Lmuq;-><init>(Lcom/sovereign/session/challenges/music/MusicNoteTokenPlayFragment;I)V

    invoke-interface {p0, v0, v10, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lbvq;->C:Lvif;

    new-instance v1, Lluq;

    invoke-direct {v1, p1, v2}, Lluq;-><init>(Lqbg;I)V

    invoke-interface {p0, v0, v10, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lk8q;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->setOnSpeakerClick(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, v3, Lbvq;->x:Lxp7;

    new-instance v0, Lluq;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lluq;-><init>(Lqbg;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lbvq;->z:Lxp7;

    new-instance v0, Lluq;

    const/4 v4, 0x3

    invoke-direct {v0, p1, v4}, Lluq;-><init>(Lqbg;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v3, Lbvq;->t:Ldo7;

    new-instance p2, Lmuq;

    invoke-direct {p2, p0, v2}, Lmuq;-><init>(Lcom/sovereign/session/challenges/music/MusicNoteTokenPlayFragment;I)V

    invoke-interface {p0, p1, v10, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v3, Lbvq;->u:Ldo7;

    new-instance p2, Lmuq;

    invoke-direct {p2, p0, v1}, Lmuq;-><init>(Lcom/sovereign/session/challenges/music/MusicNoteTokenPlayFragment;I)V

    invoke-interface {p0, p1, v10, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lk8q;

    const/16 p1, 0xd

    invoke-direct {p0, v3, p1}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
