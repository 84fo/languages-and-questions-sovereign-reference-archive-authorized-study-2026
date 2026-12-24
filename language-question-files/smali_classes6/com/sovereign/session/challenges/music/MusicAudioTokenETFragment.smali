.class public final Lcom/sovereign/session/challenges/music/MusicAudioTokenETFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicAudioTokenETFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicAudioTokenETFragment<",
        "Lck4;",
        "Lkbg;",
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

    sget-object v0, Linq;->b:Linq;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicAudioTokenETFragment;-><init>()V

    new-instance v0, Lhnq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhnq;-><init>(Lcom/sovereign/session/challenges/music/MusicAudioTokenETFragment;I)V

    new-instance v1, Lgaq;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loaq;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, Loaq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Loaq;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Loaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lxnq;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv6q;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v4, Loaq;

    const/16 v5, 0xf

    invoke-direct {v4, v1, v0, v5}, Loaq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lgaq;

    const/16 v5, 0xa

    invoke-direct {v1, v5, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicAudioTokenETFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkbg;

    iget-object v2, v1, Lkbg;->b:Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;

    new-instance v3, Lp1p;

    iget-object v11, v0, Lcom/sovereign/session/challenges/music/MusicAudioTokenETFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxnq;

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v4, 0x1

    const-class v15, Lxnq;

    const-string v7, "onDragAction"

    const-string v8, "onDragAction(Lcom/sovereign/core/common/compose/DragAndDropActions;)V"

    move-object v6, v15

    invoke-direct/range {v3 .. v10}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->setOnDragAction(Lqqh;)V

    new-instance v12, Lp1p;

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lxnq;

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/4 v13, 0x1

    const-string v16, "onSpeakerClick"

    const-string v17, "onSpeakerClick(Lcom/sovereign/core/music/staff/MusicPassage;)V"

    invoke-direct/range {v12 .. v19}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v12}, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->setOnSpeakerClick(Lqqh;)V

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxnq;

    iget-object v3, v2, Lxnq;->A:Lxp7;

    new-instance v4, Lgnq;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lgnq;-><init>(Lkbg;I)V

    const/4 v6, 0x0

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lxnq;->B:Lnif;

    new-instance v4, Lgnq;

    const/4 v7, 0x1

    invoke-direct {v4, v1, v7}, Lgnq;-><init>(Lkbg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lxnq;->w:Lnif;

    new-instance v4, Lgnq;

    const/4 v8, 0x2

    invoke-direct {v4, v1, v8}, Lgnq;-><init>(Lkbg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lxnq;->x:Lxp7;

    new-instance v4, Lgnq;

    const/4 v9, 0x3

    invoke-direct {v4, v1, v9}, Lgnq;-><init>(Lkbg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lxnq;->y:Lnif;

    new-instance v4, Lgnq;

    const/4 v10, 0x4

    invoke-direct {v4, v1, v10}, Lgnq;-><init>(Lkbg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lxnq;->z:Lnif;

    new-instance v4, Lgnq;

    const/4 v10, 0x5

    invoke-direct {v4, v1, v10}, Lgnq;-><init>(Lkbg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lxnq;->p:Ldo7;

    new-instance v4, Lgnq;

    const/4 v10, 0x6

    invoke-direct {v4, v1, v10}, Lgnq;-><init>(Lkbg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lxnq;->r:Ldo7;

    new-instance v3, Lhnq;

    invoke-direct {v3, v0, v7}, Lhnq;-><init>(Lcom/sovereign/session/challenges/music/MusicAudioTokenETFragment;I)V

    invoke-interface {v0, v1, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lxnq;->u:Ldo7;

    new-instance v3, Lhnq;

    invoke-direct {v3, v0, v8}, Lhnq;-><init>(Lcom/sovereign/session/challenges/music/MusicAudioTokenETFragment;I)V

    invoke-interface {v0, v1, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lxnq;->v:Ldo7;

    new-instance v3, Lhnq;

    invoke-direct {v3, v0, v9}, Lhnq;-><init>(Lcom/sovereign/session/challenges/music/MusicAudioTokenETFragment;I)V

    invoke-interface {v0, v1, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lsnq;

    invoke-direct {v0, v2, v5}, Lsnq;-><init>(Lxnq;I)V

    invoke-virtual {v2, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
