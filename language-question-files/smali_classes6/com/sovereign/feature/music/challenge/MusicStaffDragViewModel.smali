.class public final Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;
    }
.end annotation


# instance fields
.field public final A:Lf2z;

.field public final B:Ln2;

.field public final C:Lykf;

.field public final D:Lykf;

.field public final E:Ldo7;

.field public final F:Ldo7;

.field public final G:Lilf;

.field public final H:Lxp7;

.field public final I:Lxp7;

.field public final J:Lxp7;

.field public final b:Lcom/sovereign/core/music/piano/PitchRange;

.field public final c:Lcom/sovereign/core/music/pitch/Pitch;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/sovereign/core/music/staff/DragLabelType;

.field public final g:Lwf7;

.field public final h:Lugl;

.field public final i:Lizc;

.field public final j:Lloq;

.field public final k:Ltpq;

.field public final l:Lee0;

.field public final m:Lni00;

.field public final n:Le160;

.field public final o:Lqvl;

.field public final p:Lqvl;

.field public final q:Lqvl;

.field public final r:Lqvl;

.field public final s:Lqvl;

.field public t:I

.field public final u:Lf2z;

.field public final v:Ln2;

.field public final w:Lf2z;

.field public final x:Lnif;

.field public final y:Lf2z;

.field public final z:Lnif;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/music/piano/PitchRange;Lcom/sovereign/core/music/pitch/Pitch;Ljava/lang/String;ZLcom/sovereign/core/music/staff/DragLabelType;Lwf7;Lugl;Lizc;Lloq;Ltpq;Lee0;Lni00;Le160;Lc2z;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->b:Lcom/sovereign/core/music/piano/PitchRange;

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->c:Lcom/sovereign/core/music/pitch/Pitch;

    iput-object p3, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->e:Z

    iput-object p5, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->f:Lcom/sovereign/core/music/staff/DragLabelType;

    iput-object p6, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->g:Lwf7;

    iput-object p7, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->h:Lugl;

    iput-object p8, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->i:Lizc;

    iput-object p9, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->j:Lloq;

    iput-object p10, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->k:Ltpq;

    iput-object p11, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->l:Lee0;

    iput-object p12, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->m:Lni00;

    iput-object p13, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->n:Le160;

    new-instance p1, Ln2r;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ln2r;-><init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->o:Lqvl;

    new-instance p1, Ln2r;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Ln2r;-><init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->p:Lqvl;

    new-instance p1, Ln2r;

    const/4 p4, 0x3

    invoke-direct {p1, p0, p4}, Ln2r;-><init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->q:Lqvl;

    new-instance p1, Ln2r;

    const/4 p5, 0x4

    invoke-direct {p1, p0, p5}, Ln2r;-><init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->r:Lqvl;

    new-instance p1, Ln2r;

    const/4 p6, 0x5

    invoke-direct {p1, p0, p6}, Ln2r;-><init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->s:Lqvl;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p14, Lg2z;

    invoke-virtual {p14, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->u:Lf2z;

    sget-object p6, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p6}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->v:Ln2;

    invoke-virtual {p14}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->w:Lf2z;

    invoke-virtual {p1, p6}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    sget-object p7, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p1, p7}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->x:Lnif;

    sget-object p1, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->INACTIVE:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    invoke-virtual {p14, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->y:Lf2z;

    invoke-virtual {p1, p6}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p1, p7}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->z:Lnif;

    invoke-virtual {p14}, Lg2z;->a()Lf2z;

    move-result-object p7

    iput-object p7, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->A:Lf2z;

    invoke-virtual {p7, p6}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p6

    iput-object p6, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->B:Ln2;

    sget-object p6, Lcom/sovereign/feature/music/challenge/t;->a:Lcom/sovereign/feature/music/challenge/t;

    invoke-virtual {p1, p6}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p6

    iput-object p6, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->C:Lykf;

    sget-object p6, Lcom/sovereign/feature/music/challenge/v;->a:Lcom/sovereign/feature/music/challenge/v;

    invoke-virtual {p1, p6}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->D:Lykf;

    new-instance p1, Lo2r;

    invoke-direct {p1, p0, p3}, Lo2r;-><init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;I)V

    new-instance p6, Lxp7;

    invoke-direct {p6, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p6}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->E:Ldo7;

    new-instance p1, Lo2r;

    invoke-direct {p1, p0, p4}, Lo2r;-><init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;I)V

    new-instance p4, Lxp7;

    invoke-direct {p4, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p4}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->F:Ldo7;

    new-instance p1, Lkbh;

    const/16 p4, 0x19

    invoke-direct {p1, p0, p4}, Lkbh;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Lilf;

    invoke-direct {p4, p1}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p4, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->G:Lilf;

    new-instance p1, Lo2r;

    invoke-direct {p1, p0, p5}, Lo2r;-><init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;I)V

    new-instance p4, Lxp7;

    invoke-direct {p4, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->H:Lxp7;

    new-instance p1, Lo2r;

    invoke-direct {p1, p0, p2}, Lo2r;-><init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->I:Lxp7;

    new-instance p1, Lo2r;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lo2r;-><init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->J:Lxp7;

    return-void
.end method


# virtual methods
.method public final F0()Lcom/sovereign/core/music/pitch/Pitch;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->p:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/music/pitch/Pitch;

    return-object p0
.end method

.method public final G0()Ljava/util/SortedMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->q:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public final H0()V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->y:Lf2z;

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->INACTIVE:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    invoke-virtual {p0, v0}, Lf2z;->c(Ljava/lang/Object;)V

    return-void
.end method
