.class public final Lcom/sovereign/session/challenges/music/MusicNoteTokenETFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicNoteTokenETFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicNoteTokenETFragment<",
        "Llk4;",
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
    .locals 7

    sget-object v0, Ljuq;->b:Ljuq;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicNoteTokenETFragment;-><init>()V

    new-instance v0, Lhuq;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhuq;-><init>(Lcom/sovereign/session/challenges/music/MusicNoteTokenETFragment;I)V

    new-instance v1, Lgaq;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lqrq;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lqrq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lqrq;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lqrq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lsvq;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv6q;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v5, Lqrq;

    const/16 v6, 0xb

    invoke-direct {v5, v1, v0, v6}, Lqrq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lgaq;

    invoke-direct {v1, v4, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicNoteTokenETFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Lrbg;

    iget-object p2, p0, Lcom/sovereign/session/challenges/music/MusicNoteTokenETFragment;->C0:Lyvq;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Llk4;

    iget-object v1, v1, Llk4;->n:Ljava/util/List;

    invoke-virtual {p2, v1}, Lyvq;->g(Ljava/util/List;)V

    iget-object p2, p1, Lrbg;->b:Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;

    new-instance v1, Lk8q;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->setOnSpeakerClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lp1p;

    iget-object v1, p0, Lcom/sovereign/session/challenges/music/MusicNoteTokenETFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lsvq;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x1d

    const/4 v4, 0x1

    const-class v6, Lsvq;

    const-string v7, "onDragAction"

    const-string v8, "onDragAction(Lcom/sovereign/core/common/compose/DragAndDropActions;)V"

    invoke-direct/range {v3 .. v10}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v3}, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->setOnDragAction(Lqqh;)V

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsvq;

    iget-object v1, p2, Lsvq;->p:Lxp7;

    new-instance v2, Liuq;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Liuq;-><init>(Lrbg;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lsvq;->q:Lxp7;

    new-instance v2, Liuq;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v4}, Liuq;-><init>(Lrbg;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lsvq;->r:Lxp7;

    new-instance v2, Liuq;

    const/4 v5, 0x3

    invoke-direct {v2, p1, v5}, Liuq;-><init>(Lrbg;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lsvq;->s:Lxp7;

    new-instance v2, Liuq;

    const/4 v6, 0x4

    invoke-direct {v2, p1, v6}, Liuq;-><init>(Lrbg;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lsvq;->t:Lxp7;

    new-instance v2, Lhuq;

    invoke-direct {v2, p0, v3}, Lhuq;-><init>(Lcom/sovereign/session/challenges/music/MusicNoteTokenETFragment;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lsvq;->m:Ldo7;

    new-instance v2, Lhuq;

    invoke-direct {v2, p0, v4}, Lhuq;-><init>(Lcom/sovereign/session/challenges/music/MusicNoteTokenETFragment;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lsvq;->n:Ldo7;

    new-instance v2, Lhuq;

    invoke-direct {v2, p0, v5}, Lhuq;-><init>(Lcom/sovereign/session/challenges/music/MusicNoteTokenETFragment;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lsvq;->u:Lilf;

    new-instance v2, Liuq;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Liuq;-><init>(Lrbg;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lsvq;->o:Lxp7;

    new-instance v2, Liuq;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Liuq;-><init>(Lrbg;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lk8q;

    const/16 p1, 0xf

    invoke-direct {p0, p2, p1}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "musicPitchPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
