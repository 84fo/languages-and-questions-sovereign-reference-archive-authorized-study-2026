.class public final Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicKeyPlayAllFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicKeyPlayAllFragment<",
        "Lek4;",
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

    sget-object v0, Luqq;->b:Luqq;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicKeyPlayAllFragment;-><init>()V

    new-instance v0, Ltqq;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ltqq;-><init>(Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;I)V

    new-instance v1, Lgaq;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loaq;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v2}, Loaq;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Loaq;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Loaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lerq;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lv6q;

    invoke-direct {v4, v0, v2}, Lv6q;-><init>(Lqvl;I)V

    new-instance v2, Loaq;

    const/16 v5, 0x19

    invoke-direct {v2, v1, v0, v5}, Loaq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lgaq;

    const/16 v5, 0x11

    invoke-direct {v1, v5, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final I0()Lerq;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerq;

    return-object p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lnbg;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;->I0()Lerq;

    move-result-object v2

    iget-object v2, v2, Lerq;->t:Lohf;

    new-instance v3, Lsqq;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lsqq;-><init>(Lnbg;I)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {v0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;->I0()Lerq;

    move-result-object v2

    iget-object v2, v2, Lerq;->y:Lxp7;

    new-instance v3, Lsqq;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v6}, Lsqq;-><init>(Lnbg;I)V

    invoke-interface {v0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;->I0()Lerq;

    move-result-object v2

    iget-object v2, v2, Lerq;->w:Lnif;

    new-instance v3, Lsqq;

    const/4 v7, 0x2

    invoke-direct {v3, v1, v7}, Lsqq;-><init>(Lnbg;I)V

    invoke-interface {v0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;->I0()Lerq;

    move-result-object v2

    iget-object v2, v2, Lerq;->x:Lnif;

    new-instance v3, Lsqq;

    const/4 v8, 0x3

    invoke-direct {v3, v1, v8}, Lsqq;-><init>(Lnbg;I)V

    invoke-interface {v0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v1, Lnbg;->b:Lcom/sovereign/feature/music/ui/challenge/MusicKeyPlayView;

    new-instance v8, Lp1p;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;->I0()Lerq;

    move-result-object v10

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x12

    const/4 v9, 0x1

    const-class v19, Lerq;

    const-string v12, "onPianoKeyDown"

    const-string v13, "onPianoKeyDown(Lcom/sovereign/data/music/instrument/InstrumentPressEvent;)V"

    move-object/from16 v11, v19

    invoke-direct/range {v8 .. v15}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v8}, Lcom/sovereign/feature/music/ui/challenge/MusicKeyPlayView;->setOnMainPianoKeyDown(Lqqh;)V

    new-instance v16, Lp1p;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;->I0()Lerq;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x13

    const/16 v17, 0x1

    const-string v20, "onPianoKeyUp"

    const-string v21, "onPianoKeyUp(Lcom/sovereign/data/music/instrument/InstrumentReleaseInfo;)V"

    invoke-direct/range {v16 .. v23}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Lcom/sovereign/feature/music/ui/challenge/MusicKeyPlayView;->setOnMainPianoKeyUp(Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;->I0()Lerq;

    move-result-object v1

    iget-object v1, v1, Lerq;->z:Ldo7;

    new-instance v2, Ltqq;

    invoke-direct {v2, v0, v4}, Ltqq;-><init>(Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;I)V

    invoke-interface {v0, v1, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;->I0()Lerq;

    move-result-object v1

    iget-object v1, v1, Lerq;->A:Ldo7;

    new-instance v2, Ltqq;

    invoke-direct {v2, v0, v6}, Ltqq;-><init>(Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;I)V

    invoke-interface {v0, v1, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;->I0()Lerq;

    move-result-object v1

    iget-object v1, v1, Lerq;->B:Ldo7;

    new-instance v2, Ltqq;

    invoke-direct {v2, v0, v7}, Ltqq;-><init>(Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;I)V

    invoke-interface {v0, v1, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/music/MusicKeyPlayAllFragment;->I0()Lerq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwqq;

    invoke-direct {v1, v0, v6}, Lwqq;-><init>(Lerq;I)V

    invoke-virtual {v0, v1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
