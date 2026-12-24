.class public final Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicKeyPlayFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicKeyPlayFragment<",
        "Ldk4;",
        "Lnbg;",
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

    sget-object v0, Lgrq;->b:Lgrq;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicKeyPlayFragment;-><init>()V

    new-instance v0, Lfrq;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfrq;-><init>(Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;I)V

    new-instance v1, Lgaq;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loaq;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Loaq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Loaq;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Loaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lmrq;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv6q;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v4, Loaq;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v0, v5}, Loaq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lgaq;

    const/16 v5, 0x13

    invoke-direct {v1, v5, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final I0()Lmrq;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmrq;

    return-object p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lnbg;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;->I0()Lmrq;

    move-result-object v2

    iget-object v2, v2, Lmrq;->o:Lohf;

    new-instance v3, Lsqq;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lsqq;-><init>(Lnbg;I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;->I0()Lmrq;

    move-result-object v2

    iget-object v2, v2, Lmrq;->p:Lohf;

    new-instance v3, Lsqq;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v5}, Lsqq;-><init>(Lnbg;I)V

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v1, Lnbg;->b:Lcom/sovereign/feature/music/ui/challenge/MusicKeyPlayView;

    new-instance v5, Lp1p;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;->I0()Lmrq;

    move-result-object v7

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x14

    const/4 v6, 0x1

    const-class v16, Lmrq;

    const-string v9, "onPianoKeyDown"

    const-string v10, "onPianoKeyDown(Lcom/sovereign/data/music/instrument/InstrumentPressEvent;)V"

    move-object/from16 v8, v16

    invoke-direct/range {v5 .. v12}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v5}, Lcom/sovereign/feature/music/ui/challenge/MusicKeyPlayView;->setOnMainPianoKeyDown(Lqqh;)V

    new-instance v13, Lp1p;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;->I0()Lmrq;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x15

    const/4 v14, 0x1

    const-string v17, "onPianoKeyUp"

    const-string v18, "onPianoKeyUp(Lcom/sovereign/data/music/instrument/InstrumentReleaseInfo;)V"

    invoke-direct/range {v13 .. v20}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v13}, Lcom/sovereign/feature/music/ui/challenge/MusicKeyPlayView;->setOnMainPianoKeyUp(Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;->I0()Lmrq;

    move-result-object v1

    iget-object v1, v1, Lmrq;->q:Ldo7;

    new-instance v2, Lfrq;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lfrq;-><init>(Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;I)V

    invoke-interface {v0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;->I0()Lmrq;

    move-result-object v1

    iget-object v1, v1, Lmrq;->r:Ldo7;

    new-instance v2, Lfrq;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lfrq;-><init>(Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;I)V

    invoke-interface {v0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;->I0()Lmrq;

    move-result-object v1

    iget-object v1, v1, Lmrq;->s:Ldo7;

    new-instance v2, Lfrq;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lfrq;-><init>(Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;I)V

    invoke-interface {v0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayFragment;->I0()Lmrq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk8q;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
