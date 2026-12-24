.class public final Lcom/sovereign/session/challenges/music/MusicSpeedRampRepeatFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicSpeedRampRepeatFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicSpeedRampRepeatFragment<",
        "Luk4;",
        "Lwbg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic F0:I


# instance fields
.field public C0:Lyvq;

.field public D0:Lw1r;

.field public final E0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lx1r;->b:Lx1r;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicSpeedRampRepeatFragment;-><init>()V

    new-instance v0, Lvkq;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lvkq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lpuq;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ld2r;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ld2r;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ld2r;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Ld2r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lh2r;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Livq;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Ld2r;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v0, v5}, Ld2r;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lpuq;

    const/16 v5, 0xd

    invoke-direct {v1, v5, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicSpeedRampRepeatFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwbg;

    iget-object v2, v0, Lcom/sovereign/session/challenges/music/MusicSpeedRampRepeatFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lh2r;

    new-instance v2, Lb2r;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-direct {v2, v5, v1, v3, v11}, Lb2r;-><init>(Lh2r;Lwbg;Lql8;I)V

    new-instance v4, Lb2r;

    const/4 v6, 0x2

    invoke-direct {v4, v5, v1, v3, v6}, Lb2r;-><init>(Lh2r;Lwbg;Lql8;I)V

    new-instance v7, Lb2r;

    const/4 v8, 0x3

    invoke-direct {v7, v5, v1, v3, v8}, Lb2r;-><init>(Lh2r;Lwbg;Lql8;I)V

    new-instance v9, La2r;

    invoke-direct {v9, v5, v0, v3, v8}, La2r;-><init>(Lh2r;Lcom/sovereign/session/challenges/music/MusicSpeedRampRepeatFragment;Lql8;I)V

    new-instance v10, La2r;

    const/4 v12, 0x4

    invoke-direct {v10, v5, v0, v3, v12}, La2r;-><init>(Lh2r;Lcom/sovereign/session/challenges/music/MusicSpeedRampRepeatFragment;Lql8;I)V

    new-instance v13, Lb2r;

    invoke-direct {v13, v5, v1, v3, v12}, Lb2r;-><init>(Lh2r;Lwbg;Lql8;I)V

    new-instance v14, Lb2r;

    const/4 v15, 0x5

    invoke-direct {v14, v5, v1, v3, v15}, Lb2r;-><init>(Lh2r;Lwbg;Lql8;I)V

    move/from16 p1, v8

    new-instance v8, Lb2r;

    move/from16 p2, v12

    const/4 v12, 0x6

    invoke-direct {v8, v5, v1, v3, v12}, Lb2r;-><init>(Lh2r;Lwbg;Lql8;I)V

    move/from16 v16, v12

    new-instance v12, Lb2r;

    move/from16 v17, v15

    const/4 v15, 0x7

    invoke-direct {v12, v5, v1, v3, v15}, Lb2r;-><init>(Lh2r;Lwbg;Lql8;I)V

    move/from16 v18, v15

    new-instance v15, La2r;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v15, v5, v0, v3, v6}, La2r;-><init>(Lh2r;Lcom/sovereign/session/challenges/music/MusicSpeedRampRepeatFragment;Lql8;I)V

    new-instance v11, Lb2r;

    invoke-direct {v11, v5, v1, v3, v6}, Lb2r;-><init>(Lh2r;Lwbg;Lql8;I)V

    move/from16 v20, v6

    new-instance v6, La2r;

    move-object/from16 v21, v2

    const/4 v2, 0x1

    invoke-direct {v6, v5, v0, v3, v2}, La2r;-><init>(Lh2r;Lcom/sovereign/session/challenges/music/MusicSpeedRampRepeatFragment;Lql8;I)V

    move/from16 v19, v2

    new-instance v2, La2r;

    move-object/from16 v22, v4

    const/4 v4, 0x2

    invoke-direct {v2, v5, v0, v3, v4}, La2r;-><init>(Lh2r;Lcom/sovereign/session/challenges/music/MusicSpeedRampRepeatFragment;Lql8;I)V

    const/16 v3, 0xd

    new-array v3, v3, [Lerh;

    aput-object v21, v3, v20

    aput-object v22, v3, v19

    aput-object v7, v3, v4

    aput-object v9, v3, p1

    aput-object v10, v3, p2

    aput-object v13, v3, v17

    aput-object v14, v3, v16

    aput-object v8, v3, v18

    const/16 v4, 0x8

    aput-object v12, v3, v4

    const/16 v4, 0x9

    aput-object v15, v3, v4

    const/16 v4, 0xa

    aput-object v11, v3, v4

    const/16 v4, 0xb

    aput-object v6, v3, v4

    const/16 v4, 0xc

    aput-object v2, v3, v4

    invoke-virtual {v0, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    iget-object v0, v1, Lwbg;->b:Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;

    new-instance v3, Louq;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v4, 0x1

    const-class v6, Lh2r;

    const-string v7, "onPianoKeyDown"

    const-string v8, "onPianoKeyDown(Lcom/sovereign/data/music/instrument/InstrumentPressEvent;)V"

    invoke-direct/range {v3 .. v10}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v3}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->setOnPianoKeyDown(Lqqh;)V

    new-instance v3, Louq;

    const/16 v10, 0xf

    const-string v7, "onPianoKeyUp"

    const-string v8, "onPianoKeyUp(Lcom/sovereign/data/music/instrument/InstrumentReleaseInfo;)V"

    invoke-direct/range {v3 .. v10}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v3}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->setOnPianoKeyUp(Lqqh;)V

    new-instance v3, Louq;

    const/16 v10, 0x10

    const-string v7, "onBeatBarLayout"

    const-string v8, "onBeatBarLayout(F)V"

    invoke-direct/range {v3 .. v10}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v3}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->setOnBeatBarLayout(Lqqh;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->setSpeedRamp(Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk8q;

    const/16 v1, 0x10

    invoke-direct {v0, v5, v1}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/music/MusicSpeedRampRepeatFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2r;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh2r;->H0(Z)V

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/sovereign/session/challenges/ElementFragment;->onResume()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/music/MusicSpeedRampRepeatFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2r;

    invoke-virtual {p0}, Lh2r;->I0()V

    return-void
.end method
