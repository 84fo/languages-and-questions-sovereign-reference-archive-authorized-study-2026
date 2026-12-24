.class public final Lcom/sovereign/session/challenges/music/MusicPitchArrangeFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicPitchArrangeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicPitchArrangeFragment<",
        "Lnk4;",
        "Lrbg;",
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

    sget-object v0, Lhvq;->b:Lhvq;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicPitchArrangeFragment;-><init>()V

    new-instance v0, Lgvq;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgvq;-><init>(Lcom/sovereign/session/challenges/music/MusicPitchArrangeFragment;I)V

    new-instance v2, Lpuq;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lqrq;

    const/16 v3, 0xf

    invoke-direct {v0, p0, v3}, Lqrq;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lqrq;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Lqrq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lsvq;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Livq;

    invoke-direct {v4, v0, v1}, Livq;-><init>(Lqvl;I)V

    new-instance v1, Lqrq;

    const/16 v5, 0x11

    invoke-direct {v1, v2, v0, v5}, Lqrq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lpuq;

    const/4 v5, 0x2

    invoke-direct {v2, v5, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicPitchArrangeFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Lrbg;

    iget-object p2, p1, Lrbg;->b:Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lnk4;

    iget-boolean v0, v0, Lnk4;->r:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/session/challenges/music/MusicPitchArrangeFragment;->C0:Lyvq;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lnk4;

    iget-object v2, v2, Lnk4;->n:Ljava/util/List;

    invoke-virtual {v0, v2}, Lyvq;->g(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-string p0, "musicPitchPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    new-instance v0, Lk8q;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->setOnSpeakerClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Louq;

    iget-object v0, p0, Lcom/sovereign/session/challenges/music/MusicPitchArrangeFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lsvq;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v4, 0x1

    const-class v6, Lsvq;

    const-string v7, "onDragAction"

    const-string v8, "onDragAction(Lcom/sovereign/core/common/compose/DragAndDropActions;)V"

    invoke-direct/range {v3 .. v10}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v3}, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->setOnDragAction(Lqqh;)V

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsvq;

    iget-object v0, p2, Lsvq;->p:Lxp7;

    new-instance v2, Liuq;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v3}, Liuq;-><init>(Lrbg;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lsvq;->q:Lxp7;

    new-instance v2, Liuq;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v3}, Liuq;-><init>(Lrbg;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lsvq;->r:Lxp7;

    new-instance v2, Liuq;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v3}, Liuq;-><init>(Lrbg;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lsvq;->s:Lxp7;

    new-instance v2, Liuq;

    const/16 v3, 0xa

    invoke-direct {v2, p1, v3}, Liuq;-><init>(Lrbg;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lsvq;->t:Lxp7;

    new-instance v2, Lgvq;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lgvq;-><init>(Lcom/sovereign/session/challenges/music/MusicPitchArrangeFragment;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lsvq;->m:Ldo7;

    new-instance v2, Lgvq;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lgvq;-><init>(Lcom/sovereign/session/challenges/music/MusicPitchArrangeFragment;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lsvq;->n:Ldo7;

    new-instance v2, Lgvq;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lgvq;-><init>(Lcom/sovereign/session/challenges/music/MusicPitchArrangeFragment;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lsvq;->u:Lilf;

    new-instance v2, Liuq;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v3}, Liuq;-><init>(Lrbg;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lsvq;->o:Lxp7;

    new-instance v2, Liuq;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, Liuq;-><init>(Lrbg;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lk8q;

    const/16 p1, 0xf

    invoke-direct {p0, p2, p1}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
