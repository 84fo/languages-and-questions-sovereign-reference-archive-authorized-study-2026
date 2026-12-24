.class public final Lcom/sovereign/session/challenges/music/MusicStaffPlayETFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicStaffPlayETFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicStaffPlayETFragment<",
        "Lyk4;",
        "Lzbg;",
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

    sget-object v0, Lu2r;->b:Lu2r;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicStaffPlayETFragment;-><init>()V

    new-instance v0, Ls2r;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls2r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffPlayETFragment;I)V

    new-instance v1, Lpuq;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ld2r;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Ld2r;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ld2r;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Ld2r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lv3r;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Livq;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Ld2r;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v0, v5}, Ld2r;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lpuq;

    const/16 v5, 0x13

    invoke-direct {v1, v5, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicStaffPlayETFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzbg;

    iget-object v2, v0, Lcom/sovereign/session/challenges/music/MusicStaffPlayETFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lv3r;

    iget-object v3, v6, Lv3r;->I:Lohf;

    new-instance v4, Lt2r;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lt2r;-><init>(Lzbg;I)V

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-interface {v0, v3, v12, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lzbg;->b:Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;

    new-instance v4, Louq;

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x16

    const/4 v5, 0x1

    const-class v7, Lv3r;

    const-string v8, "onPianoKeyDown"

    const-string v9, "onPianoKeyDown(Lcom/sovereign/data/music/instrument/InstrumentPressEvent;)V"

    invoke-direct/range {v4 .. v11}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v4}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->setOnPianoKeyDown(Lqqh;)V

    new-instance v4, Louq;

    const/16 v11, 0x17

    const-string v8, "onPianoKeyUp"

    const-string v9, "onPianoKeyUp(Lcom/sovereign/data/music/instrument/InstrumentReleaseInfo;)V"

    invoke-direct/range {v4 .. v11}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v4}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->setOnPianoKeyUp(Lqqh;)V

    new-instance v13, Laoq;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lv3r;

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/4 v14, 0x1

    const/4 v14, 0x0

    const-string v17, "onSpeakerClick"

    const-string v18, "onSpeakerClick()V"

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v20}, Laoq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v13}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffPlayView;->setOnSpeakerClick(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v6, Lv3r;->w:Ldo7;

    new-instance v3, Ls2r;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Ls2r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffPlayETFragment;I)V

    invoke-interface {v0, v2, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v6, Lv3r;->J:Lnif;

    new-instance v3, Lt2r;

    invoke-direct {v3, v1, v4}, Lt2r;-><init>(Lzbg;I)V

    invoke-interface {v0, v2, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v6, Lv3r;->K:Lnif;

    new-instance v3, Lt2r;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lt2r;-><init>(Lzbg;I)V

    invoke-interface {v0, v2, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v6, Lv3r;->L:Lilf;

    new-instance v3, Lt2r;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v5}, Lt2r;-><init>(Lzbg;I)V

    invoke-interface {v0, v2, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v6, Lv3r;->H:Lxp7;

    new-instance v3, Lt2r;

    const/4 v7, 0x4

    invoke-direct {v3, v1, v7}, Lt2r;-><init>(Lzbg;I)V

    invoke-interface {v0, v2, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v6, Lv3r;->E:Lilf;

    new-instance v3, Lt2r;

    const/4 v7, 0x5

    invoke-direct {v3, v1, v7}, Lt2r;-><init>(Lzbg;I)V

    invoke-interface {v0, v2, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v6, Lv3r;->C:Ldo7;

    new-instance v2, Ls2r;

    invoke-direct {v2, v0, v4}, Ls2r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffPlayETFragment;I)V

    invoke-interface {v0, v1, v12, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v6, Lv3r;->D:Ldo7;

    new-instance v2, Ls2r;

    invoke-direct {v2, v0, v5}, Ls2r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffPlayETFragment;I)V

    invoke-interface {v0, v1, v12, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ll3r;

    invoke-direct {v0, v6, v5}, Ll3r;-><init>(Lv3r;I)V

    invoke-virtual {v6, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
