.class public final Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;,
        Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;
    }
.end annotation


# static fields
.field public static final synthetic V:[Lkotlin/reflect/KProperty;

.field public static final W:La580;

.field public static final X:La580;


# instance fields
.field public final A:Lxp7;

.field public final B:Lqvl;

.field public final C:Lxp7;

.field public final D:Lxp7;

.field public final E:Lxp7;

.field public final F:Lxp7;

.field public final G:Lxp7;

.field public final H:Lep30;

.field public final I:Lep30;

.field public final J:Lqdf;

.field public final K:Lqvl;

.field public final L:Lxp7;

.field public final M:Lqvl;

.field public final N:Lxp7;

.field public final O:Lnkf;

.field public final P:Lm63;

.field public final Q:Ldo7;

.field public final R:Le9z;

.field public final S:Ljo3;

.field public T:Z

.field public U:Z

.field public final b:Lcom/sovereign/data/feed/KudosDrawer;

.field public final c:Lcom/sovereign/data/feed/KudosDrawerConfig;

.field public final d:Lao8;

.field public final e:Lmg2;

.field public final f:Lrn8;

.field public final g:Lfde;

.field public final h:Lcom/sovereign/feed/d;

.field public final i:Lwjl;

.field public final j:Lj5s;

.field public final k:Lzau;

.field public final l:Lcom/sovereign/feed/s;

.field public final m:Lce90;

.field public final n:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final o:Lwed;

.field public final p:Le160;

.field public final q:Lkw70;

.field public final r:Lf2z;

.field public final s:Lf2z;

.field public final t:Lf2z;

.field public final u:Lxp7;

.field public final v:Lqvl;

.field public final w:Lxp7;

.field public final x:Lxp7;

.field public final y:Lxp7;

.field public final z:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh7r;

    const-class v1, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;

    const-string v2, "hasKudosAnimationPlayed"

    const-string v3, "getHasKudosAnimationPlayed()Z"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lh7r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->V:[Lkotlin/reflect/KProperty;

    new-instance v0, La580;

    const-string v1, "toast_show"

    invoke-direct {v0, v1, v4}, La580;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->W:La580;

    new-instance v0, La580;

    const-string v1, "toast_tap_action"

    invoke-direct {v0, v1, v4}, La580;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->X:La580;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/feed/KudosDrawer;Lcom/sovereign/data/feed/KudosDrawerConfig;Lao8;Lake;Lmg2;Lrn8;Lfde;Lcom/sovereign/feed/d;Lwjl;Lj5s;Lzau;Lc2z;Lcom/sovereign/feed/s;Lce90;Lcom/sovereign/core/experiments/ExperimentsRepository;Lwed;Lc9z;Le160;Lkw70;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->b:Lcom/sovereign/data/feed/KudosDrawer;

    iput-object p2, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->c:Lcom/sovereign/data/feed/KudosDrawerConfig;

    iput-object p3, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->d:Lao8;

    iput-object p5, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->e:Lmg2;

    iput-object p6, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->f:Lrn8;

    iput-object p7, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->g:Lfde;

    iput-object p8, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->h:Lcom/sovereign/feed/d;

    move-object p1, p9

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->i:Lwjl;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->j:Lj5s;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->k:Lzau;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->l:Lcom/sovereign/feed/s;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->m:Lce90;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->n:Lcom/sovereign/core/experiments/ExperimentsRepository;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->o:Lwed;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->p:Le160;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->q:Lkw70;

    move-object/from16 p1, p12

    check-cast p1, Lg2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->r:Lf2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->s:Lf2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->t:Lf2z;

    new-instance p1, Lh090;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lh090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    new-instance p3, Lxp7;

    const/4 v1, 0x2

    invoke-direct {p3, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->u:Lxp7;

    new-instance p1, Li090;

    invoke-direct {p1, p0, p2}, Li090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->v:Lqvl;

    new-instance p1, Lh090;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lh090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    new-instance p3, Lxp7;

    invoke-direct {p3, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->w:Lxp7;

    new-instance p1, Lh090;

    invoke-direct {p1, p0, v1}, Lh090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    new-instance p3, Lxp7;

    invoke-direct {p3, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->x:Lxp7;

    new-instance p1, Laxu;

    const/16 p3, 0x10

    invoke-direct {p1, p3, p4, p0}, Laxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lxp7;

    invoke-direct {p3, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->y:Lxp7;

    new-instance p1, Li090;

    invoke-direct {p1, p0, p2}, Li090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->z:Lqvl;

    new-instance p1, Lh090;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lh090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    new-instance p3, Lxp7;

    invoke-direct {p3, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->A:Lxp7;

    new-instance p1, Li090;

    invoke-direct {p1, p0, v1}, Li090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->B:Lqvl;

    new-instance p1, Lh090;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lh090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    new-instance p3, Lxp7;

    invoke-direct {p3, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->C:Lxp7;

    new-instance p1, Lh090;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Lh090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    new-instance v2, Lxp7;

    invoke-direct {v2, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->D:Lxp7;

    new-instance p1, Lh090;

    const/4 v2, 0x6

    invoke-direct {p1, p0, v2}, Lh090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    new-instance v3, Lxp7;

    invoke-direct {v3, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->E:Lxp7;

    new-instance p1, Lh090;

    const/4 v3, 0x7

    invoke-direct {p1, p0, v3}, Lh090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    new-instance v3, Lxp7;

    invoke-direct {v3, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->F:Lxp7;

    new-instance p1, Lh090;

    const/16 v3, 0x8

    invoke-direct {p1, p0, v3}, Lh090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    new-instance v4, Lxp7;

    invoke-direct {v4, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->G:Lxp7;

    iget-object p1, p5, Lmg2;->s:Lqef;

    new-instance v0, Lsr70;

    invoke-direct {v0, p1, p3}, Lsr70;-><init>(Lqdf;I)V

    invoke-static {v0}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    new-instance v0, Lep30;

    const/16 v4, 0x17

    invoke-direct {v0, v4, p1, p0}, Lep30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->H:Lep30;

    new-instance p1, Lx090;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;Lql8;)V

    new-instance v4, Lz5z;

    invoke-direct {v4, p1}, Lz5z;-><init>(Lerh;)V

    invoke-static {v4}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v4

    sget-object v5, Lrv20;->b:Lfix;

    invoke-static {p1, v4, v5, p2}, Lwv8;->p(Lqdf;Lao8;Lsv20;I)Lo5x;

    move-result-object p1

    new-instance p2, Lep30;

    const/16 v4, 0x18

    invoke-direct {p2, v4, p1, p0}, Lep30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->I:Lep30;

    new-instance p2, Lye60;

    invoke-direct {p2, v0, p0, p4, v1}, Lye60;-><init>(Lql8;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p1

    invoke-static {p1}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    invoke-static {p1, p6}, Lfb9;->d(Lqdf;Lpn8;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->J:Lqdf;

    new-instance p1, Li090;

    invoke-direct {p1, p0, p3}, Li090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->K:Lqvl;

    new-instance p1, Lh090;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lh090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->L:Lxp7;

    new-instance p1, Li090;

    invoke-direct {p1, p0, v2}, Li090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->M:Lqvl;

    new-instance p1, Lh090;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lh090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->N:Lxp7;

    new-instance p1, Lh090;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lh090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lcom/sovereign/feed/x;

    invoke-direct {p1, p0}, Lcom/sovereign/feed/x;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;)V

    invoke-virtual {p2, p1}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->O:Lnkf;

    new-instance p1, Lm63;

    invoke-direct {p1}, Lm63;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->P:Lm63;

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->Q:Ldo7;

    new-instance p1, Lpk80;

    invoke-direct {p1, v3}, Lpk80;-><init>(I)V

    sget-object p2, Lx8z;->b:Lx8z;

    iget-object p3, p2, Lx8z;->a:Lrg00;

    sget-object p3, Lxf3;->a:Lxf3;

    new-instance p3, Le9z;

    move-object/from16 p4, p17

    invoke-direct {p3, p4, p2, p1}, Le9z;-><init>(Lc9z;Lx8z;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->R:Le9z;

    const/4 p1, -0x1

    invoke-static {p1, v2, v0}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->S:Ljo3;

    return-void
.end method

.method public static final M0(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;ZLandroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->U:Z

    iget-object v1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->z:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm63;

    iget-object v2, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->l:Lcom/sovereign/feed/s;

    iget-object v3, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->b:Lcom/sovereign/data/feed/KudosDrawer;

    iget-object v4, v3, Lcom/sovereign/data/feed/KudosDrawer;->f:Ljava/lang/String;

    iget-object v5, v3, Lcom/sovereign/data/feed/KudosDrawer;->d:Ljava/lang/String;

    iget-object v6, v3, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    invoke-virtual {v2, v4, v5, v6, v0}, Lcom/sovereign/feed/s;->b(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/feed/KudosType;Z)Lk090;

    move-result-object v4

    invoke-virtual {v1, v4}, Lm63;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->B:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm63;

    iget-object v3, v3, Lcom/sovereign/data/feed/KudosDrawer;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v6, v0}, Lcom/sovereign/feed/s;->c(Ljava/lang/String;Lcom/sovereign/data/feed/KudosType;Z)Lk090;

    move-result-object v0

    invoke-virtual {v1, v0}, Lm63;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->M:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm63;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->H0(Z)Lm090;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm63;->onNext(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Lu090;

    const/4 p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Lu090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_0
    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object p1

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-wide/16 v3, 0xc8

    const-wide/16 v5, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v8}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object p2

    new-instance p3, Lomt;

    const/16 v1, 0x13

    invoke-direct {p3, v1, p0, v0}, Lomt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public final F0(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lt090;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt090;

    iget v1, v0, Lt090;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt090;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt090;

    invoke-direct {v0, p0, p2}, Lt090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lt090;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt090;->i:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->h:Lcom/sovereign/feed/d;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lt090;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_1
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_2
    iput-object p1, v0, Lt090;->f:Lcom/sovereign/core/data/model/UserId;

    iput v5, v0, Lt090;->i:I

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/feed/d;->a(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :catch_0
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object p2

    invoke-static {p2}, Ldu4;->k(Lpn8;)V

    :try_start_3
    iput-object v3, v0, Lt090;->f:Lcom/sovereign/core/data/model/UserId;

    iput v4, v0, Lt090;->i:I

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/feed/d;->a(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :catch_1
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object p0

    invoke-static {p0}, Ldu4;->k(Lpn8;)V

    :cond_4
    :goto_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :catch_2
    move-exception p0

    throw p0

    :catch_3
    move-exception p0

    throw p0
.end method

.method public final G0()V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->b:Lcom/sovereign/data/feed/KudosDrawer;

    iget-object v1, v0, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    invoke-virtual {v1}, Lcom/sovereign/data/feed/KudosType;->getTapEvent()La580;

    move-result-object v3

    iget-object v1, v0, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    sget-object v2, Ls090;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->KEEP_LEARNING:Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    sget-object v1, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->DISMISS:Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, Lcom/sovereign/data/feed/KudosDrawer;->k:Ljava/lang/String;

    sget-object v7, Lcom/sovereign/data/feed/KudosShownScreen;->HOME:Lcom/sovereign/data/feed/KudosShownScreen;

    iget-object v2, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->i:Lwjl;

    invoke-virtual/range {v2 .. v7}, Lwjl;->a(La580;Lcom/sovereign/feature/feed/KudosTracking$TapTarget;ILjava/lang/String;Lcom/sovereign/data/feed/KudosShownScreen;)V

    new-instance v0, Lwm80;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lwm80;-><init>(I)V

    iget-object p0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->P:Lm63;

    invoke-virtual {p0, v0}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final H0(Z)Lm090;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->b:Lcom/sovereign/data/feed/KudosDrawer;

    iget-object v1, v0, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1}, Loe7;->R0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/feed/KudosUser;

    new-instance v2, Lm090;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/sovereign/data/feed/KudosUser;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->I0()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, v0, Lcom/sovereign/data/feed/KudosDrawer;->m:Z

    if-eqz p0, :cond_2

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_1
    invoke-direct {v2, v3, p0, p1}, Lm090;-><init>(Ljava/lang/String;ZZ)V

    return-object v2
.end method

.method public final I0()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->K:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final J0()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->v:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final K0(Lcom/sovereign/core/data/model/UserId;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->b:Lcom/sovereign/data/feed/KudosDrawer;

    iget-object v1, v0, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    invoke-virtual {v1}, Lcom/sovereign/data/feed/KudosType;->getTapEvent()La580;

    move-result-object v3

    sget-object v4, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->PROFILE:Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    iget-object v1, v0, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, Lcom/sovereign/data/feed/KudosDrawer;->k:Ljava/lang/String;

    sget-object v7, Lcom/sovereign/data/feed/KudosShownScreen;->HOME:Lcom/sovereign/data/feed/KudosShownScreen;

    iget-object v2, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->i:Lwjl;

    invoke-virtual/range {v2 .. v7}, Lwjl;->a(La580;Lcom/sovereign/feature/feed/KudosTracking$TapTarget;ILjava/lang/String;Lcom/sovereign/data/feed/KudosShownScreen;)V

    invoke-virtual {p0}, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->J0()Z

    move-result v0

    iget-object v1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->P:Lm63;

    if-eqz v0, :cond_0

    new-instance p1, Lj090;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lj090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    invoke-virtual {v1, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lfa80;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, p0}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final L0()V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->b:Lcom/sovereign/data/feed/KudosDrawer;

    iget-object v1, v0, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    invoke-virtual {v1}, Lcom/sovereign/data/feed/KudosType;->getTapEvent()La580;

    move-result-object v3

    sget-object v4, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->PROFILE:Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    iget-object v1, v0, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, Lcom/sovereign/data/feed/KudosDrawer;->k:Ljava/lang/String;

    sget-object v7, Lcom/sovereign/data/feed/KudosShownScreen;->HOME:Lcom/sovereign/data/feed/KudosShownScreen;

    iget-object v2, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->i:Lwjl;

    invoke-virtual/range {v2 .. v7}, Lwjl;->a(La580;Lcom/sovereign/feature/feed/KudosTracking$TapTarget;ILjava/lang/String;Lcom/sovereign/data/feed/KudosShownScreen;)V

    invoke-virtual {p0}, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->J0()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->P:Lm63;

    if-eqz v0, :cond_0

    new-instance v0, Lj090;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lj090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    invoke-virtual {v2, v0}, Lm63;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lj090;

    invoke-direct {v0, p0, v1}, Lj090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;I)V

    invoke-virtual {v2, v0}, Lm63;->onNext(Ljava/lang/Object;)V

    :goto_0
    iput-boolean v1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->T:Z

    return-void
.end method

.method public final N0(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ly090;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly090;

    iget v1, v0, Ly090;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly090;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly090;

    invoke-direct {v0, p0, p2}, Ly090;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;Ltl8;)V

    :goto_0
    iget-object p2, v0, Ly090;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly090;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->h:Lcom/sovereign/feed/d;

    iput v3, v0, Ly090;->h:I

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/feed/d;->q(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object p0

    invoke-static {p0}, Ldu4;->k(Lpn8;)V

    :cond_3
    :goto_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
