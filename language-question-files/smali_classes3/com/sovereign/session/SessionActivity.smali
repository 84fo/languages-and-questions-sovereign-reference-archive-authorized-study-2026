.class public Lcom/sovereign/session/SessionActivity;
.super Lcom/sovereign/session/Hilt_SessionActivity;

# interfaces
.implements Ly93;
.implements Lm5j;
.implements Lrts;
.implements Lrh10;
.implements Lcze;
.implements Ltf10;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;
    }
.end annotation


# static fields
.field public static final P0:Landroid/os/VibrationEffect;


# instance fields
.field public A:Lqw2;

.field public A0:Lsn;

.field public B:Ltok;

.field public B0:Lsn;

.field public C:Ltpk;

.field public C0:Z

.field public D:Ldzm;

.field public D0:Lkjk;

.field public E:Ljf9;

.field public E0:Lf7j;

.field public F:Lbx;

.field public F0:Lrd10;

.field public G:Lwgr;

.field public G0:Ltj00;

.field public H:Lif9;

.field public H0:Lcj10;

.field public I:Lezo;

.field public I0:Lt4d;

.field public J:Lrmu;

.field public J0:Ljava/lang/Object;

.field public K:Lf5d;

.field public K0:Ljava/lang/Boolean;

.field public L:Lrn8;

.field public L0:Z

.field public M:Lwr8;

.field public final M0:Lfqu;

.field public N:Lzau;

.field public final N0:Lbe0;

.field public O:Lobu;

.field public O0:Z

.field public P:Le82;

.field public Q:Ln5v;

.field public R:Lgf00;

.field public S:Lbk00;

.field public T:Lqo00;

.field public U:Lpgx;

.field public V:Lmd10;

.field public W:Lcom/sovereign/data/session/progressbar/c;

.field public X:Ldf9;

.field public Y:Lcq10;

.field public Z:Lbt20;

.field public a0:Lff80;

.field public b0:Ld580;

.field public c0:Lt32;

.field public d0:Lss30;

.field public e0:Lhql;

.field public f0:Luk;

.field public g0:Lkp70;

.field public h0:Lkw70;

.field public i0:Ltl90;

.field public j0:Lsf10;

.field public k0:Lgtc;

.field public l0:Llcz;

.field public m0:Lgj00;

.field public final n0:Landroidx/lifecycle/ViewModelLazy;

.field public final o0:Landroidx/lifecycle/ViewModelLazy;

.field public final p0:Landroidx/lifecycle/ViewModelLazy;

.field public final q0:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lcom/sovereign/data/ads/f;

.field public final r0:Landroidx/lifecycle/ViewModelLazy;

.field public s:Ltp3;

.field public final s0:Landroidx/lifecycle/ViewModelLazy;

.field public t:Lt49;

.field public final t0:Landroidx/lifecycle/ViewModelLazy;

.field public u:Ljo;

.field public final u0:Landroidx/lifecycle/ViewModelLazy;

.field public v:Lw2c;

.field public final v0:Lqvl;

.field public w:Lwed;

.field public w0:Lqo;

.field public x:Ltmh;

.field public x0:Lsn;

.field public y:Ltxh;

.field public y0:Lsn;

.field public z:Lm9d;

.field public z0:Lsn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x2e

    filled-new-array {v1, v2, v1}, [I

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/SessionActivity;->P0:Landroid/os/VibrationEffect;

    return-void

    :array_0
    .array-data 8
        0x0
        0x12c
        0x258
    .end array-data
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/sovereign/session/Hilt_SessionActivity;-><init>()V

    new-instance v0, Lri00;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v2, Lkx2;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0, v0}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loj00;

    invoke-direct {v0, p0, v1}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lou10;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Loj00;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v5, Lidv;

    const/4 v6, 0x3

    invoke-direct {v5, v2, p0, v6}, Lidv;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/session/SessionActivity;->n0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Loj00;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lacu;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Loj00;

    const/16 v5, 0xf

    invoke-direct {v4, p0, v5}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v5, Loj00;

    const/16 v7, 0x10

    invoke-direct {v5, p0, v7}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->o0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Loj00;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Li240;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Loj00;

    const/16 v5, 0x12

    invoke-direct {v4, p0, v5}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v5, Loj00;

    const/16 v7, 0x13

    invoke-direct {v5, p0, v7}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->p0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Loj00;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lr040;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Loj00;

    const/16 v5, 0x15

    invoke-direct {v4, p0, v5}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v5, Loj00;

    const/16 v7, 0x16

    invoke-direct {v5, p0, v7}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->q0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Loj00;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lc30;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Loj00;

    invoke-direct {v4, p0, v6}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v5, Loj00;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->r0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Loj00;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lvc10;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Loj00;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v5, Loj00;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->s0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Loj00;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/sovereign/session/SessionHealthViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Loj00;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v5}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v5, Loj00;

    const/16 v8, 0xa

    invoke-direct {v5, p0, v8}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->t0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Loj00;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Llpa;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Loj00;

    const/16 v5, 0xd

    invoke-direct {v4, p0, v5}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v8, Loj00;

    const/16 v9, 0xe

    invoke-direct {v8, p0, v9}, Loj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-direct {v2, v3, v4, v0, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->u0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lti00;

    invoke-direct {v0, p0, v1}, Lti00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/SessionActivity;->v0:Lqvl;

    sget-object v0, Lijk;->b:Lijk;

    iput-object v0, p0, Lcom/sovereign/session/SessionActivity;->D0:Lkjk;

    new-instance v0, Lti00;

    invoke-direct {v0, p0, v5}, Lti00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    sget-object v1, Ljj00;->b:Ljj00;

    new-instance v1, Lri00;

    invoke-direct {v1, p0, v7}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v2, Lfqu;

    new-instance v3, Lkx2;

    invoke-direct {v3, v0, v1}, Lkx2;-><init>(Lti00;Lri00;)V

    invoke-direct {v2, v0, v3}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->M0:Lfqu;

    new-instance v0, Lbe0;

    invoke-direct {v0, v6}, Lbe0;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/session/SessionActivity;->N0:Lbe0;

    return-void
.end method

.method public static final L(Landroid/content/Context;Lcom/sovereign/data/session/start/SessionStartParams;ZLcom/sovereign/data/onboarding/OnboardingVia;ZZLjava/lang/Integer;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Lcom/sovereign/data/path/common/CharacterTheme;ZZLcom/sovereign/data/session/popquiz/PopQuizContext;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "params"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "start_with_health_promotion"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "via"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "show_basics_coach"

    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "should_purchase_legendary"

    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "prior_proficiency"

    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "PATH_LEVEL_SESSION_END_INFO"

    invoke-virtual {v0, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "character_theme"

    invoke-virtual {v0, p0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "should_disable_hearts"

    invoke-virtual {v0, p0, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "is_deeplink_from_notification"

    invoke-virtual {v0, p0, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "pop_quiz_context"

    invoke-virtual {v0, p0, p11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public static O(Lcom/sovereign/session/SessionActivity;ZZZI)V
    .locals 14

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x8

    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v5

    invoke-virtual {v5, v1}, Lou10;->a1(Z)V

    iget-object v5, p0, Lcom/sovereign/session/SessionActivity;->H0:Lcj10;

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcj10;->g:Lbj10;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v9

    invoke-virtual {v5}, Lbj10;->a()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5}, Lbj10;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lbj10;->b()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v10

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v9}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v5

    new-instance v8, Lxlz;

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lxlz;-><init>(Lou10;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lql8;)V

    invoke-static {v5, v7, v7, v8, v6}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_2
    iget-object v5, p0, Lcom/sovereign/session/SessionActivity;->H0:Lcj10;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcj10;->h:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v9

    new-instance v10, Lim00;

    const/16 v11, 0x1c

    invoke-direct {v10, v8, v5, v7, v11}, Lim00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v9, v7, v7, v10, v6}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v0

    iget-object v5, v0, Lou10;->w2:Lnif;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Llr10;

    const/4 v8, 0x2

    invoke-direct {v6, v0, v8}, Llr10;-><init>(Lou10;I)V

    new-instance v8, Lgip;

    sget-object v9, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v8, v6, v9}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v6, Lekf;

    invoke-direct {v6, v8}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v5, v6}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v5, Lsz2;

    invoke-direct {v5, v8, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string v0, "subscribeActual failed"

    invoke-static {p0, v0, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p0

    iget-object v0, p0, Lou10;->E3:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lou10;->q:Ljg10;

    new-instance v2, Lkx00;

    invoke-direct {v2, v3, v0, p0}, Lkx00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v1, Ljg10;->a:Lig00;

    invoke-virtual {p0, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->H0:Lcj10;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcj10;->f:Z

    if-ne v0, v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->C:Ltpk;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ltpk;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->L:Lrn8;

    if-eqz v0, :cond_9

    new-instance v2, Lij00;

    invoke-direct {v2, p0, v7, v1}, Lij00;-><init>(Lcom/sovereign/session/SessionActivity;Lql8;I)V

    invoke-static {v0, v2}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/session/SessionActivity;->l0:Llcz;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Lbb30;->observeOn(Llcz;)Lbb30;

    move-result-object v0

    new-instance v1, Lvu4;

    const/16 v2, 0xf

    move/from16 v3, p2

    invoke-direct {v1, v3, p0, v2}, Lvu4;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lbb30;->subscribe(Lqb8;)Larb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lvd9;->x(Lw4n;Larb;)V

    return-void

    :cond_8
    const-string p0, "main"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_9
    const-string p0, "defaultDispatcher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_a
    const-string p0, "insideChinaProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_b
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static P(Lcom/sovereign/session/SessionActivity;ZZI)V
    .locals 4

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object p3

    iget-object p3, p3, Lqo;->p:Lcom/sovereign/session/MidLessonNoEnergyView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/sovereign/session/MidLessonNoEnergyView;->setRefillButtonEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object p3

    iget-object p3, p3, Lqo;->q:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    invoke-virtual {p3, v0}, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->setRefillButtonEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object p3

    iget-object p3, p3, Lqo;->r:Lcom/sovereign/session/MidLessonNoEnergyVerticalView;

    invoke-virtual {p3, v0}, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->setRefillButtonEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p0

    iget-object p3, p0, Lou10;->V1:Lce90;

    new-instance v0, Lan10;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lan10;-><init>(I)V

    check-cast p3, Lrs1;

    invoke-virtual {p3, v0}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object p3

    iget-object v0, p0, Lou10;->h2:Lrn8;

    invoke-static {p3, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p3

    iget-object v1, p0, Lou10;->p0:Lad10;

    check-cast v1, Lp6d;

    iget-object v1, v1, Lp6d;->m:Lce90;

    new-instance v2, Lnxc;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lnxc;-><init>(I)V

    check-cast v1, Lrs1;

    invoke-virtual {v1, v2}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v1

    invoke-static {v1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    sget-object v1, Lbo10;->l:Lbo10;

    invoke-static {p3, v0, v1}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p3

    invoke-virtual {p3}, Lohf;->J()Lhkf;

    move-result-object p3

    new-instance v0, Lza4;

    invoke-direct {v0, p0, p2, p1}, Lza4;-><init>(Lou10;ZZ)V

    invoke-virtual {p3, v0}, Lbb30;->flatMapCompletable(Lfrh;)Lyn7;

    move-result-object p1

    invoke-virtual {p1}, Lyn7;->n()Larb;

    move-result-object p1

    invoke-static {p1, p0}, Ljvi;->B(Larb;Lou10;)V

    return-void
.end method

.method public static synthetic W(Lcom/sovereign/session/SessionActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;->NONE:Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;

    invoke-virtual {p0, p1, v0, p2}, Lcom/sovereign/session/SessionActivity;->V(Ljava/lang/String;Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static a0(Landroid/view/View;J)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput v0, v1, v2

    const-string v0, "translationY"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance p1, Ljp4;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Ljp4;-><init>(ILandroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p0, 0x190

    invoke-virtual {v0, p0, p1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static synthetic b0(Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/sovereign/session/SessionActivity;->a0(Landroid/view/View;J)V

    return-void
.end method

.method public static c0(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v0, v1, v2

    const-string v0, "translationY"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lomt;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p0}, Lomt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static synthetic d0(Landroid/view/View;)V
    .locals 2

    new-instance v0, Lxry;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lxry;-><init>(I)V

    invoke-static {p0, v0}, Lcom/sovereign/session/SessionActivity;->c0(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    const v1, 0x7f0a062d

    invoke-virtual {v0, v1}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/p;)Landroidx/fragment/app/a;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/a;->l()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->v:Lw2c;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Failed to dismiss challenge element fragment"

    invoke-virtual {v0, v1, v2, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p0

    invoke-virtual {p0}, Lou10;->R0()V

    return-void

    :cond_2
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final B()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    const v1, 0x7f0a07e8

    invoke-virtual {v0, v1}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v1

    iget-object v1, v1, Lqo;->g:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v1

    iget-object v1, v1, Lqo;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/p;)Landroidx/fragment/app/a;

    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/sovereign/session/SessionActivity;->v:Lw2c;

    if-eqz p0, :cond_1

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Failed to dismiss session fail fragment"

    invoke-virtual {p0, v1, v2, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final C()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p0

    iget-object p0, p0, Lou10;->o:Lbk00;

    iget-object p0, p0, Lbk00;->v:Lf2z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final D()Lqo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/SessionActivity;->w0:Lqo;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final E()Ljk00;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const v0, 0x7f0a062d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object p0

    instance-of v0, p0, Ljk00;

    if-eqz v0, :cond_0

    check-cast p0, Ljk00;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F()Lcom/sovereign/core/navigation/compose/c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/SessionActivity;->v0:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/navigation/compose/c;

    return-object p0
.end method

.method public final G()Ljava/lang/Float;
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->y:Lcom/sovereign/data/session/progressbar/LessonProgressBarView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->getProgress()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object p0

    iget-object p0, p0, Lqo;->D:Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;->getProgress()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final H()Lcom/sovereign/session/SessionHealthViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/SessionActivity;->t0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/SessionHealthViewModel;

    return-object p0
.end method

.method public final I()Lcq10;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/SessionActivity;->Y:Lcq10;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sessionTracking"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final J()Lou10;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/SessionActivity;->n0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou10;

    return-object p0
.end method

.method public final K()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/SessionActivity;->O0:Z

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->L:Lcom/sovereign/home/SpotlightBackdropView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object p0

    iget-object p0, p0, Lqo;->L:Lcom/sovereign/home/SpotlightBackdropView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final M()Lbb30;
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p0

    iget-object v0, p0, Lou10;->w2:Lnif;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfkf;

    invoke-direct {v1, v0}, Lfkf;-><init>(Lohf;)V

    new-instance v0, Llr10;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Llr10;-><init>(Lou10;I)V

    new-instance v3, Lmip;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1, v0}, Lmip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmr10;

    invoke-direct {v0, p0}, Lmr10;-><init>(Lou10;)V

    invoke-virtual {v3, v0}, Laip;->e(Lfrh;)Lwip;

    move-result-object p0

    const-string v0, "No session information available"

    invoke-static {v0}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object v0

    const-string v1, "other is null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lqjp;

    invoke-direct {v1, v2, p0, v0}, Lqjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final N(Ldej;Lcom/sovereign/core/session/FragmentGuess;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    invoke-virtual {p1}, Ldej;->b()I

    move-result v0

    invoke-virtual {p1}, Ldej;->a()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lou10;->L0()Lcom/sovereign/data/session/SessionRouteParams;

    move-result-object p1

    instance-of p1, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    instance-of p1, p2, Lcom/sovereign/core/session/FragmentGuess$RetryUntilComplete;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/sovereign/core/session/FragmentGuess$RetryUntilComplete;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sovereign/core/session/FragmentGuess$RetryUntilComplete;->a()Z

    move-result p1

    if-ne p1, v2, :cond_1

    goto :goto_2

    :cond_1
    instance-of p1, p2, Lcom/sovereign/core/session/FragmentGuess$TargetMusicMeasure;

    if-eqz p1, :cond_2

    move-object p1, p2

    check-cast p1, Lcom/sovereign/core/session/FragmentGuess$TargetMusicMeasure;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sovereign/core/session/FragmentGuess$TargetMusicMeasure;->a()Z

    move-result p1

    if-ne p1, v2, :cond_3

    :goto_2
    invoke-virtual {v3}, Lou10;->T0()V

    :cond_3
    iget-object p1, v3, Lou10;->x2:Ldo7;

    invoke-virtual {p1}, Lohf;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leo10;

    iget-object v4, p1, Leo10;->a:Lcom/sovereign/data/session/state/PersistedState;

    invoke-virtual {p1}, Leo10;->f()Lrm4;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, v5, Lrm4;->a:Lqv2;

    invoke-interface {v5}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, v5, Lcom/sovereign/core/data/model/StringId;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Leo10;->f()Lrm4;

    move-result-object p1

    instance-of p1, p1, Lzj4;

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eqz p1, :cond_6

    if-eqz v4, :cond_5

    iget-boolean p1, v4, Lcom/sovereign/data/session/state/PersistedState;->G:Z

    if-ne p1, v2, :cond_5

    move v5, v2

    goto :goto_3

    :cond_5
    move v5, v9

    goto :goto_3

    :cond_6
    move v5, v0

    :goto_3
    if-eqz v4, :cond_7

    iget-boolean p1, v4, Lcom/sovereign/data/session/state/PersistedState;->I:Z

    if-ne p1, v2, :cond_7

    move v7, v2

    goto :goto_4

    :cond_7
    move v7, v9

    :goto_4
    if-eqz v1, :cond_8

    iget-object p1, v3, Lou10;->Q0:Luwo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Luwo;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    move v8, v2

    goto :goto_5

    :cond_8
    move v8, v9

    :goto_5
    iget-object p1, v3, Lou10;->C:Lv58;

    sget-object v0, Ldd10;->a:Ldd10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldd10;->b:Lage;

    check-cast p1, Lfm1;

    invoke-virtual {p1, v0}, Lfm1;->b(Lage;)Lqdf;

    move-result-object p1

    iget-object v0, v3, Lou10;->h2:Lrn8;

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lbo10;->j:Lbo10;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    new-instance v0, Lxt10;

    move-object v4, p2

    move-object v2, v1

    move-object v1, p3

    invoke-direct/range {v0 .. v8}, Lxt10;-><init>(Ljava/lang/String;Ljava/lang/String;Lou10;Lcom/sovereign/core/session/FragmentGuess;ILjava/util/List;ZZ)V

    new-instance p2, Lgip;

    sget-object p3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {p2, v0, p3}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance p3, Lekf;

    invoke-direct {p3, p2}, Lekf;-><init>(Lijp;)V

    invoke-virtual {p1, p3}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lsz2;

    invoke-direct {p1, p2, v9}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->y()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string p1, "subscribeActual failed"

    invoke-static {p0, p1, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final Q()V
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->p:Lcom/sovereign/session/MidLessonNoEnergyView;

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v1

    iget-object v1, v1, Lqo;->q:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->r:Lcom/sovereign/session/MidLessonNoEnergyVerticalView;

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object p0

    iget-object p0, p0, Lqo;->b:Lol3;

    iget-object p0, p0, Lol3;->b:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x4

    new-array v3, v3, [Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lugx;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lugx;-><init>(I)V

    sget-object v2, Lmia0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Leia0;->c(Landroid/view/View;Ltss;)V

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final R(Landroidx/fragment/app/a;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)Landroidx/fragment/app/f0;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->N:Lzau;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast v0, Labu;

    invoke-virtual {v0}, Labu;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-static {p2, v1, v0, v1}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/experiments/SnappierExercisesTransitionCondition;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result p0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-eqz p0, :cond_7

    if-nez p2, :cond_2

    move p0, v4

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/sovereign/session/q;->e:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    :goto_1
    if-eq p0, v4, :cond_6

    if-eq p0, v0, :cond_5

    if-eq p0, v3, :cond_4

    if-ne p0, v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_4
    const p0, 0x7f01001e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p2, 0x7f010027

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lb8t;

    invoke-direct {v0, p0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    const p0, 0x7f01001d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p2, 0x7f010026

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lb8t;

    invoke-direct {v0, p0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    :goto_2
    const p0, 0x7f01001c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p2, 0x7f010025

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lb8t;

    invoke-direct {v0, p0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    if-nez p2, :cond_8

    move p0, v4

    goto :goto_3

    :cond_8
    sget-object p0, Lcom/sovereign/session/q;->e:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    :goto_3
    if-eq p0, v4, :cond_c

    if-eq p0, v0, :cond_b

    if-eq p0, v3, :cond_a

    if-ne p0, v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_a
    const p0, 0x7f010021

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p2, 0x7f010024

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lb8t;

    invoke-direct {v0, p0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    const p0, 0x7f010020

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p2, 0x7f010023

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lb8t;

    invoke-direct {v0, p0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    :goto_4
    const p0, 0x7f01001f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p2, 0x7f010022

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lb8t;

    invoke-direct {v0, p0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object p0, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p2, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0, v0}, Landroidx/fragment/app/f0;->i(IIII)V

    return-object p1

    :cond_d
    const-string p0, "performanceModeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final S(Landroidx/fragment/app/a;)V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->N:Lzau;

    if-eqz v0, :cond_2

    check-cast v0, Labu;

    invoke-virtual {v0}, Labu;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const p0, 0x7f01004a

    const v1, 0x7f010054

    invoke-virtual {p1, p0, v1, v0, v0}, Landroidx/fragment/app/f0;->i(IIII)V

    return-void

    :cond_1
    const p0, 0x7f01004c

    const v1, 0x7f010052

    invoke-virtual {p1, p0, v1, v0, v0}, Landroidx/fragment/app/f0;->i(IIII)V

    return-void

    :cond_2
    const-string p0, "performanceModeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final T(Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;Lvzi;)V
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->J0:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x1

    const/4 p1, 0x0

    :cond_1
    iput-object p1, p0, Lcom/sovereign/session/SessionActivity;->J0:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object p1

    iget-object p1, p1, Lqo;->m:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    invoke-virtual {p1, p2}, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;->setOnHeightChange(Lerh;)V

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object p2

    iget-object p2, p2, Lqo;->j:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    invoke-virtual {p2, p1}, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;->setEnableViewAnimation(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object p0

    iget-object p0, p0, Lqo;->m:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;->setEnableViewAnimation(Z)V

    return-void
.end method

.method public final U(Landroidx/fragment/app/p;Ljava/lang/String;Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->p:Lcom/sovereign/session/MidLessonNoEnergyView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->q:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->r:Lcom/sovereign/session/MidLessonNoEnergyVerticalView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->K()V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->p:Lcom/sovereign/session/MidLessonNoEnergyView;

    invoke-static {v0}, Lcom/sovereign/session/SessionActivity;->d0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->q:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    invoke-static {v0}, Lcom/sovereign/session/SessionActivity;->d0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->r:Lcom/sovereign/session/MidLessonNoEnergyVerticalView;

    invoke-static {v0}, Lcom/sovereign/session/SessionActivity;->d0(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    sget-object v0, Lcom/sovereign/session/q;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    const v0, 0x7f01002f

    const v2, 0x7f010030

    invoke-virtual {v1, v0, v2, v4, v4}, Landroidx/fragment/app/f0;->i(IIII)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/sovereign/session/SessionActivity;->S(Landroidx/fragment/app/a;)V

    :goto_0
    sget-object v0, Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;->FADE_IN:Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-ne p3, v0, :cond_3

    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object p3

    new-instance v0, Lcom/sovereign/session/r;

    invoke-direct {v0, p0, p4, v2}, Lcom/sovereign/session/r;-><init>(Lcom/sovereign/session/SessionActivity;ZLql8;)V

    invoke-static {p3, v2, v2, v0, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object p3

    iget-object p3, p3, Lqo;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p4}, Lcom/sovereign/session/SessionActivity;->A(Z)V

    :goto_1
    const p3, 0x7f0a07e8

    invoke-virtual {v1, p3, p1, p2}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/a;->l()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    iget-object p2, p0, Lcom/sovereign/session/SessionActivity;->v:Lw2c;

    if-eqz p2, :cond_5

    sget-object p3, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string p4, "Failed to show session fragment"

    invoke-virtual {p2, p3, p4, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object p0

    iget-object p0, p0, Lqo;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final V(Ljava/lang/String;Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/fragment/app/p;

    const/4 v0, 0x1

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/sovereign/session/SessionActivity;->U(Landroidx/fragment/app/p;Ljava/lang/String;Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object p1

    iget-object p1, p1, Lqo;->g:Landroid/widget/FrameLayout;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object p0

    iget-object p0, p0, Lqo;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final X()V
    .locals 5

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/session/SessionActivity;->O0:Z

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v1

    iget-object v1, v1, Lqo;->v:Lcom/sovereign/core/ui/EnergySessionContentView;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v1, p0, Lcom/sovereign/session/SessionActivity;->O0:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v1

    iget-object v1, v1, Lqo;->L:Lcom/sovereign/home/SpotlightBackdropView;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->v:Lcom/sovereign/core/ui/EnergySessionContentView;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/sovereign/home/SpotlightBackdropView;->setTargetView(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v1

    iget-object v1, v1, Lqo;->L:Lcom/sovereign/home/SpotlightBackdropView;

    sget-object v2, Lcom/sovereign/home/SpotlightStyle;->SOLID:Lcom/sovereign/home/SpotlightStyle;

    invoke-virtual {v1, v2}, Lcom/sovereign/home/SpotlightBackdropView;->setSpotlightStyle(Lcom/sovereign/home/SpotlightStyle;)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v1

    iget-object v1, v1, Lqo;->L:Lcom/sovereign/home/SpotlightBackdropView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v1

    iget-object v1, v1, Lqo;->L:Lcom/sovereign/home/SpotlightBackdropView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700e3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lmi3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmi3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p0, Lm5t;

    const-wide v1, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-direct {p0, v1, v2, v3, v4}, Lm5t;-><init>(DD)V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lkc0;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final Y()V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->y()V

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->H0:Lcj10;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcj10;->a:Z

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->p:Lcom/sovereign/session/MidLessonNoEnergyView;

    invoke-static {v0}, Lcom/sovereign/session/SessionActivity;->d0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->q:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    invoke-static {v0}, Lcom/sovereign/session/SessionActivity;->d0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->r:Lcom/sovereign/session/MidLessonNoEnergyVerticalView;

    invoke-static {v0}, Lcom/sovereign/session/SessionActivity;->d0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v0

    invoke-virtual {v0}, Lou10;->K0()V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->K()V

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->I:Lezo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lezo;->a()Lcom/sovereign/core/device/OrientationProvider$Orientation;

    move-result-object v0

    sget-object v3, Lcom/sovereign/core/device/OrientationProvider$Orientation;->LANDSCAPE:Lcom/sovereign/core/device/OrientationProvider$Orientation;

    if-ne v0, v3, :cond_0

    move v1, v2

    :cond_0
    sget-object v0, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;->SESSION_ACTIVITY:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    invoke-static {v2, v1, v0}, Lppw;->o(ZZLcom/sovereign/data/session/sessionquit/SessionQuitOrigin;)Lcom/sovereign/session/SessionQuitDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const-string v1, "QuitDialogFragment"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "orientationProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, Lrh10;->j(Lrh10;ZZI)V

    return-void
.end method

.method public final Z()V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->L:Lcom/sovereign/home/SpotlightBackdropView;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->I:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/sovereign/home/SpotlightBackdropView;->setTargetView(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->L:Lcom/sovereign/home/SpotlightBackdropView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->L:Lcom/sovereign/home/SpotlightBackdropView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700de

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sovereign/home/SpotlightBackdropView;->setSpotlightPadding(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object p0

    iget-object p0, p0, Lqo;->L:Lcom/sovereign/home/SpotlightBackdropView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->y:Lcom/sovereign/data/session/progressbar/LessonProgressBarView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sovereign/session/SessionActivity;->W:Lcom/sovereign/data/session/progressbar/c;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1, p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->c(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/data/session/progressbar/c;)V

    return-void

    :cond_1
    const-string p0, "sessionQuitSoundAndHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-void
.end method

.method public final e(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v1

    iget-object v1, v1, Lqo;->y:Lcom/sovereign/data/session/progressbar/LessonProgressBarView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/sovereign/session/SessionActivity;->W:Lcom/sovereign/data/session/progressbar/c;

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1, v2}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->d(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/data/session/progressbar/c;)V

    goto :goto_1

    :cond_1
    const-string p0, "sessionQuitSoundAndHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/sovereign/session/SessionActivity;->H0:Lcj10;

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lcj10;->b:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    iget-object p0, p0, Lcom/sovereign/session/SessionActivity;->F:Lbx;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lbx;->a:Lwed;

    sget-object p1, La580;->Bk:La580;

    const-string v0, "target"

    const-string v1, "keep_playing"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, p1, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string p0, "musicTracking"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final e0(Ljava/lang/Boolean;ZLcom/sovereign/data/plus/promotions/PlusContext;)V
    .locals 10

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->I0:Lt4d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lcom/sovereign/session/SessionActivity;->A:Lqw2;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Lt4d;->a:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p0

    invoke-virtual {p0}, Lou10;->M0()V

    return-void

    :cond_1
    const-string p0, "energyPacingUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p1

    iget-object v0, p1, Lou10;->b1:Lyuu;

    iget-object p1, p1, Lou10;->q0:Ll9d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/data/plus/promotions/PlusContext;->NO_ENERGY_MID_SESSION:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v0, p1}, Lyuu;->a(Lcom/sovereign/data/plus/promotions/PlusContext;)V

    if-eqz p2, :cond_4

    iget-object v2, p0, Lcom/sovereign/session/SessionActivity;->P:Le82;

    if-eqz v2, :cond_3

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v9}, Le82;->p(Le82;Landroid/content/Context;Lcom/sovereign/data/plus/promotions/PlusContext;ZLcom/sovereign/data/signuplogin/SignInVia;ZLcom/sovereign/data/plus/purchaseflow/UtmTrackingData;I)Landroid/content/Intent;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {v3, p0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_3
    const-string p0, "plusPurchaseFlowActivityLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    move-object v3, p0

    new-instance p0, Lri0;

    invoke-direct {p0, v3}, Lri0;-><init>(Landroid/content/Context;)V

    const p1, 0x7f13021b

    invoke-virtual {p0, p1}, Lri0;->a(I)V

    new-instance p1, Llvw;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Llvw;-><init>(I)V

    const p2, 0x7f130060

    invoke-virtual {p0, p2, p1}, Lri0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lri0;

    move-result-object p0

    invoke-virtual {p0}, Lri0;->b()V

    return-void
.end method

.method public final f0()V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->G0:Ltj00;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ltj00;->h:Lcom/sovereign/core/challenges/ChallengeType;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v1

    iget-object v1, v1, Lqo;->G:Lcom/sovereign/core/ui/SovereignFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->G:Lcom/sovereign/core/ui/SovereignFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v2, v2, Lcom/sovereign/core/ui/SovereignFrameLayout;->b:I

    if-ge v3, v2, :cond_1

    sget-object v2, Lcom/sovereign/session/KeyboardState;->SHOWN:Lcom/sovereign/session/KeyboardState;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/sovereign/session/KeyboardState;->HIDDEN:Lcom/sovereign/session/KeyboardState;

    :goto_0
    iget-object v3, p0, Lcom/sovereign/session/SessionActivity;->j0:Lsf10;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lsf10;->d:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lsf10;->b:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lsf10;->c:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_4

    sget-object v0, Lcom/sovereign/session/KeyboardState;->SHOWN:Lcom/sovereign/session/KeyboardState;

    if-eq v2, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    iget-object v1, p0, Lcom/sovereign/session/SessionActivity;->K0:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/SessionActivity;->K0:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const v1, 0x7f0a062d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object p0

    instance-of v1, p0, Lck00;

    if-eqz v1, :cond_6

    move-object v4, p0

    check-cast v4, Lck00;

    :cond_6
    if-eqz v4, :cond_8

    invoke-interface {v4, v0}, Lck00;->k(Z)V

    return-void

    :cond_7
    const-string p0, "breakpointProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_8
    :goto_4
    return-void
.end method

.method public final g(ZZZ)V
    .locals 4

    const/4 p2, 0x1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v0

    invoke-virtual {v0}, Lou10;->K0()V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v0

    iget-object v0, v0, Lou10;->q0:Ll9d;

    new-instance v1, Le9d;

    sget-object v2, Lcom/sovereign/data/energy/EnergyEventContext;->SESSION_MID:Lcom/sovereign/data/energy/EnergyEventContext;

    invoke-direct {v1, v2}, Le9d;-><init>(Lcom/sovereign/data/energy/EnergyEventContext;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p2}, Ll9d;->b(Lk9d;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v0

    iget-object v1, v0, Lou10;->b1:Lyuu;

    iget-object v0, v0, Lou10;->q0:Ll9d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/plus/promotions/PlusContext;->NO_ENERGY_MID_SESSION:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v1, v0}, Lyuu;->c(Lcom/sovereign/data/plus/promotions/PlusContext;)V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->H0:Lcj10;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v3, v0, Lcj10;->c:Z

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcj10;->d:Z

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p1

    iget-object p1, p1, Lou10;->t2:Ltp10;

    sget-object p3, Lxi10;->a:Lxi10;

    invoke-virtual {p1, p3}, Ltp10;->j(Laj10;)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p3

    new-instance v0, Lxq10;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p2, v1}, Lxq10;-><init>(Lou10;Lql8;I)V

    const/4 p1, 0x3

    invoke-static {p3, p2, p2, v0, p1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p1

    iget-object p1, p1, Lou10;->t2:Ltp10;

    sget-object p3, Lwi10;->a:Lwi10;

    invoke-virtual {p1, p3}, Ltp10;->j(Laj10;)V

    goto :goto_2

    :cond_5
    const/4 p1, 0x4

    invoke-static {p0, v2, v1, p3, p1}, Lcom/sovereign/session/SessionActivity;->O(Lcom/sovereign/session/SessionActivity;ZZZI)V

    :goto_2
    iget-object p1, p0, Lcom/sovereign/session/SessionActivity;->H0:Lcj10;

    if-eqz p1, :cond_7

    iget-boolean p1, p1, Lcj10;->b:Z

    if-ne p1, v2, :cond_7

    iget-object p0, p0, Lcom/sovereign/session/SessionActivity;->F:Lbx;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lbx;->a:Lwed;

    sget-object p1, La580;->Bk:La580;

    const-string p2, "target"

    const-string p3, "end_session"

    invoke-static {p2, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, p1, p2}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_6
    const-string p0, "musicTracking"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2

    :cond_7
    return-void
.end method

.method public final g0(Lf7j;Z)V
    .locals 38

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/sovereign/session/SessionActivity;->E0:Lf7j;

    iget-object v1, v0, Lf7j;->u:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    iget-boolean v3, v0, Lf7j;->g:Z

    iget-boolean v4, v0, Lf7j;->f:Z

    iget v5, v0, Lf7j;->k:I

    iget v6, v0, Lf7j;->o:I

    iget-boolean v7, v0, Lf7j;->l:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->isPacingResourceExhausted()Z

    move-result v10

    if-ne v10, v9, :cond_0

    move v11, v4

    move v10, v9

    goto :goto_0

    :cond_0
    move v11, v4

    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_0
    iget-object v4, v0, Lf7j;->c:Lcom/sovereign/core/data/model/CourseId;

    sget-object v12, Lcom/sovereign/core/shop/Inventory$PowerUp;->ENERGY_REFILL_REACTIVE:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v12}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getShopItem()Lcom/sovereign/core/shop/ShopItem;

    move-result-object v13

    if-nez v13, :cond_1

    sget-object v13, Lcom/sovereign/core/shop/Inventory$PowerUp;->Companion:Lcom/sovereign/core/shop/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/core/shop/Inventory$PowerUp;->access$getDefaultReactiveRefill$cp()Lcom/sovereign/core/shop/ShopItem$MiscItem;

    move-result-object v13

    :cond_1
    invoke-virtual {v13}, Lcom/sovereign/core/shop/ShopItem;->f()I

    move-result v13

    sget-object v14, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->PACING_RESOURCE_EXHAUSTED:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    const-string v8, "session_rescue_ad_offers"

    if-ne v1, v14, :cond_11

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->H()Lcom/sovereign/session/SessionHealthViewModel;

    move-result-object v15

    iget-object v9, v2, Lcom/sovereign/session/SessionActivity;->D0:Lkjk;

    move/from16 v20, v3

    iget-object v3, v15, Lcom/sovereign/session/SessionHealthViewModel;->t:Le160;

    move-object/from16 v21, v3

    iget-object v3, v15, Lcom/sovereign/session/SessionHealthViewModel;->J:Lif40;

    move-object/from16 v22, v4

    iget-object v4, v15, Lcom/sovereign/session/SessionHealthViewModel;->z:Lj2d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v7

    iget-boolean v7, v15, Lcom/sovereign/session/SessionHealthViewModel;->K:Z

    if-eqz v7, :cond_3

    invoke-virtual {v3}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkjk;

    if-nez v3, :cond_2

    :goto_1
    move/from16 v37, v6

    move/from16 v24, v10

    move/from16 v25, v11

    move-object/from16 v26, v12

    goto/16 :goto_9

    :cond_2
    move-object v9, v3

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    iput-boolean v7, v15, Lcom/sovereign/session/SessionHealthViewModel;->K:Z

    iget-object v7, v15, Lcom/sovereign/session/SessionHealthViewModel;->L:Lumn;

    invoke-static {v7}, Lwv8;->m(Lumn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd10;

    move/from16 v24, v10

    if-eqz v7, :cond_4

    iget-object v10, v7, Lsd10;->a:Lvgq;

    if-eqz v10, :cond_4

    iget-object v10, v10, Lvgq;->a:Ljava/lang/Double;

    goto :goto_2

    :cond_4
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_2
    if-eqz v7, :cond_6

    move/from16 v25, v11

    iget-object v11, v7, Lsd10;->a:Lvgq;

    move-object/from16 v26, v12

    iget-boolean v12, v7, Lsd10;->b:Z

    if-nez v12, :cond_5

    instance-of v12, v9, Lijk;

    if-eqz v12, :cond_5

    iget-boolean v12, v11, Lvgq;->c:Z

    if-eqz v12, :cond_5

    iget-boolean v12, v0, Lf7j;->w:Z

    if-eqz v12, :cond_5

    if-nez v23, :cond_5

    if-nez v25, :cond_5

    if-nez v20, :cond_5

    iget v12, v0, Lf7j;->n:I

    sub-int v12, v6, v12

    move-object/from16 v27, v9

    const/4 v9, 0x5

    if-lt v12, v9, :cond_7

    invoke-static {v10}, Lkmp;->N(Ljava/lang/Double;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v11, Lvgq;->b:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    const-string v11, "mid_session_no_health"

    invoke-virtual {v9, v11}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    goto :goto_4

    :cond_5
    move-object/from16 v27, v9

    goto :goto_3

    :cond_6
    move-object/from16 v27, v9

    move/from16 v25, v11

    move-object/from16 v26, v12

    :cond_7
    :goto_3
    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_8

    iget-object v11, v0, Lf7j;->x:Ljava/lang/Boolean;

    invoke-static {v9, v10, v11}, Lkmp;->W(Lcom/sovereign/core/energy/MsneRescueVideoCondition;Ljava/lang/Double;Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/4 v11, 0x1

    goto :goto_5

    :cond_8
    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_9

    sget-object v34, Lcom/sovereign/core/energy/EnergyIncentiveType;->NONE:Lcom/sovereign/core/energy/EnergyIncentiveType;

    iget-object v4, v4, Lj2d;->d:Le160;

    const/4 v12, 0x5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v17

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnuu;

    move/from16 v36, v11

    invoke-static/range {v17 .. v17}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move/from16 v37, v6

    const v6, 0x7f110185

    invoke-direct {v4, v6, v12, v11}, Lnuu;-><init>(IILjava/util/List;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    new-array v11, v6, [Ljava/lang/Object;

    move-object/from16 v12, v21

    check-cast v12, Lf160;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb160;

    invoke-static {v11}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v6, 0x7f131787

    invoke-direct {v12, v6, v11}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v6, Lryb;

    const v11, 0x7f082c7f

    invoke-direct {v6, v11}, Lryb;-><init>(I)V

    move-object/from16 v29, v4

    const/4 v11, 0x1

    const/4 v11, 0x0

    new-array v4, v11, [Ljava/lang/Object;

    new-instance v11, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v31, v6

    const v6, 0x7f131788

    invoke-direct {v11, v6, v4}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v28, Ljjk;

    const/16 v35, 0x1

    const v33, 0x7f082c7f

    move-object/from16 v32, v11

    move-object/from16 v30, v12

    invoke-direct/range {v28 .. v35}, Ljjk;-><init>(Lnuu;Lb160;Lryb;Lb160;ILcom/sovereign/core/energy/EnergyIncentiveType;Z)V

    move-object/from16 v4, v28

    goto :goto_6

    :cond_9
    move/from16 v37, v6

    move/from16 v36, v11

    move-object/from16 v4, v27

    :goto_6
    new-instance v6, Lvco;

    invoke-direct {v6}, Lvco;-><init>()V

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v27

    const-wide v29, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v21, v27, v29

    if-gtz v21, :cond_a

    const-wide/16 v27, 0x0

    cmpg-double v21, v27, v11

    if-gtz v21, :cond_a

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    cmpg-double v11, v11, v27

    if-gtz v11, :cond_a

    move-object v11, v10

    goto :goto_7

    :cond_a
    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    move-wide/from16 v27, v11

    const-string v11, "conversion_percentile"

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v7, :cond_c

    iget-object v7, v7, Lsd10;->a:Lvgq;

    if-eqz v7, :cond_c

    iget-object v7, v7, Lvgq;->d:Ljava/lang/String;

    if-eqz v7, :cond_c

    const-string v11, "model_name"

    invoke-virtual {v6, v11, v7}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v7, v0, Lf7j;->v:Ljava/lang/Integer;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v11, "normal_exercises_remaining"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v11, v7}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v7, "gems"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt v5, v13, :cond_e

    const/4 v7, 0x1

    goto :goto_8

    :cond_e
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v11, "gem_refill_affordable"

    invoke-virtual {v6, v11, v7}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "offer_rewarded_video"

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v7, v23, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v11, "offer_plus"

    invoke-virtual {v6, v11, v7}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v15, Lcom/sovereign/session/SessionHealthViewModel;->P:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Lkmp;->X(Lcom/sovereign/core/energy/MsneRescueVideoCondition;Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    const-string v9, "targeting_result"

    invoke-virtual {v6, v9, v7}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v6}, Lvco;->b()Lvco;

    move-result-object v6

    iput-object v6, v15, Lcom/sovereign/session/SessionHealthViewModel;->M:Ljava/util/Map;

    if-eqz v36, :cond_10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_10
    move-object v9, v4

    :goto_9
    iput-object v9, v2, Lcom/sovereign/session/SessionActivity;->D0:Lkjk;

    instance-of v3, v9, Ljjk;

    iput-boolean v3, v2, Lcom/sovereign/session/SessionActivity;->C0:Z

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->p:Lcom/sovereign/session/MidLessonNoEnergyView;

    iget-object v4, v2, Lcom/sovereign/session/SessionActivity;->D0:Lkjk;

    invoke-virtual {v3, v4}, Lcom/sovereign/session/MidLessonNoEnergyView;->setIncentiveUiState(Lkjk;)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->r:Lcom/sovereign/session/MidLessonNoEnergyVerticalView;

    iget-object v4, v2, Lcom/sovereign/session/SessionActivity;->D0:Lkjk;

    invoke-virtual {v3, v4}, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->setIncentiveUiState(Lkjk;)V

    goto :goto_b

    :cond_11
    move/from16 v20, v3

    move-object/from16 v22, v4

    move/from16 v37, v6

    move/from16 v23, v7

    move/from16 v24, v10

    move/from16 v25, v11

    move-object/from16 v26, v12

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->H()Lcom/sovereign/session/SessionHealthViewModel;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v6, 0x0

    iput-boolean v6, v3, Lcom/sovereign/session/SessionHealthViewModel;->K:Z

    iget-object v4, v3, Lcom/sovereign/session/SessionHealthViewModel;->J:Lif40;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lif40;->k(Ljava/lang/Object;)V

    sget-object v4, Lm0d;->a:Lm0d;

    iput-object v4, v3, Lcom/sovereign/session/SessionHealthViewModel;->M:Ljava/util/Map;

    iput-boolean v6, v3, Lcom/sovereign/session/SessionHealthViewModel;->N:Z

    iget-object v3, v2, Lcom/sovereign/session/SessionActivity;->D0:Lkjk;

    instance-of v4, v3, Ljjk;

    if-eqz v4, :cond_12

    check-cast v3, Ljjk;

    goto :goto_a

    :cond_12
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_13

    iget-boolean v3, v3, Ljjk;->h:Z

    const/4 v7, 0x1

    if-ne v3, v7, :cond_13

    sget-object v3, Lijk;->b:Lijk;

    iput-object v3, v2, Lcom/sovereign/session/SessionActivity;->D0:Lkjk;

    const/4 v6, 0x1

    const/4 v6, 0x0

    iput-boolean v6, v2, Lcom/sovereign/session/SessionActivity;->C0:Z

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->p:Lcom/sovereign/session/MidLessonNoEnergyView;

    iget-object v4, v2, Lcom/sovereign/session/SessionActivity;->D0:Lkjk;

    invoke-virtual {v3, v4}, Lcom/sovereign/session/MidLessonNoEnergyView;->setIncentiveUiState(Lkjk;)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->r:Lcom/sovereign/session/MidLessonNoEnergyVerticalView;

    iget-object v4, v2, Lcom/sovereign/session/SessionActivity;->D0:Lkjk;

    invoke-virtual {v3, v4}, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->setIncentiveUiState(Lkjk;)V

    :cond_13
    :goto_b
    iget-boolean v3, v0, Lf7j;->m:Z

    if-nez v23, :cond_15

    if-nez v25, :cond_14

    if-eqz v20, :cond_15

    :cond_14
    const/4 v4, 0x1

    goto :goto_c

    :cond_15
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_c
    new-instance v6, Lti00;

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-direct {v6, v2, v11}, Lti00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v7, Lti00;

    const/4 v9, 0x5

    invoke-direct {v7, v2, v9}, Lti00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    if-ne v1, v14, :cond_16

    const/4 v9, 0x1

    goto :goto_d

    :cond_16
    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_d
    sget-object v10, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->Companion:Lxyp;

    iget-object v11, v2, Lcom/sovereign/session/SessionActivity;->I:Lezo;

    if-eqz v11, :cond_45

    invoke-virtual {v11}, Lezo;->a()Lcom/sovereign/core/device/OrientationProvider$Orientation;

    move-result-object v11

    iget-boolean v12, v2, Lcom/sovereign/session/SessionActivity;->C0:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/sovereign/core/device/OrientationProvider$Orientation;->LANDSCAPE:Lcom/sovereign/core/device/OrientationProvider$Orientation;

    if-ne v11, v10, :cond_17

    sget-object v9, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->Vertical:Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    goto :goto_e

    :cond_17
    if-eqz v9, :cond_18

    if-nez v12, :cond_18

    sget-object v9, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->Rive:Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    goto :goto_e

    :cond_18
    sget-object v9, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->Legacy:Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    :goto_e
    sget-object v10, Lcom/sovereign/session/q;->c:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v14, 0x1

    if-eq v10, v14, :cond_1b

    if-eq v10, v11, :cond_1a

    if-ne v10, v12, :cond_19

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v10

    iget-object v10, v10, Lqo;->p:Lcom/sovereign/session/MidLessonNoEnergyView;

    goto :goto_f

    :cond_19
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1a
    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v10

    iget-object v10, v10, Lqo;->q:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    goto :goto_f

    :cond_1b
    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v10

    iget-object v10, v10, Lqo;->r:Lcom/sovereign/session/MidLessonNoEnergyVerticalView;

    :goto_f
    invoke-interface {v10, v6, v7}, Lwyp;->j(Lti00;Lti00;)V

    new-instance v14, Lti00;

    const/4 v15, 0x6

    invoke-direct {v14, v2, v15}, Lti00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v11, Lti00;

    const/4 v12, 0x7

    invoke-direct {v11, v2, v12}, Lti00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v10, v14, v11}, Lwyp;->i(Lti00;Lti00;)V

    new-instance v11, Lti00;

    const/16 v12, 0x8

    invoke-direct {v11, v2, v12}, Lti00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v10, v11}, Lwyp;->setNoThanksOnClick(Lkotlin/jvm/functions/Function0;)V

    if-nez v1, :cond_1c

    const/4 v1, -0x1

    goto :goto_10

    :cond_1c
    sget-object v11, Lcom/sovereign/session/q;->d:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v11, v1

    :goto_10
    const-string v12, "energyTracking"

    iget-object v14, v2, Lcom/sovereign/session/SessionActivity;->N0:Lbe0;

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lgal;->d()V

    return-void

    :pswitch_1
    if-lt v5, v13, :cond_1d

    const/4 v1, 0x1

    goto :goto_11

    :cond_1d
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_1e

    const v5, 0x7f0602a4

    goto :goto_12

    :cond_1e
    const v5, 0x7f060299

    :goto_12
    if-eqz v1, :cond_1f

    const v13, 0x7f0828a1

    goto :goto_13

    :cond_1f
    const v13, 0x7f0828aa

    :goto_13
    if-eqz v1, :cond_20

    iget-object v3, v0, Lf7j;->r:Lryb;

    goto :goto_14

    :cond_20
    iget-object v3, v0, Lf7j;->s:Lryb;

    :goto_14
    if-eqz v1, :cond_21

    const v17, 0x7f06028a

    move/from16 v11, v17

    goto :goto_15

    :cond_21
    const v11, 0x7f060299

    :goto_15
    invoke-interface {v10, v1}, Lwyp;->setRefillButtonEnabled(Z)V

    xor-int/lit8 v15, v1, 0x1

    invoke-interface {v10, v15}, Lwyp;->setRefillButtonPressed(Z)V

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-interface {v10, v5}, Lwyp;->setGemsPriceColor(I)V

    invoke-interface {v10, v13}, Lwyp;->setGemsPriceImage(I)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->H()Lcom/sovereign/session/SessionHealthViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v5, Lcom/sovereign/session/SessionHealthViewModel;->J:Lif40;

    invoke-virtual {v13}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v13

    instance-of v15, v13, Ljjk;

    if-eqz v15, :cond_22

    check-cast v13, Ljjk;

    goto :goto_16

    :cond_22
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_16
    if-eqz v13, :cond_23

    iget-boolean v13, v13, Ljjk;->h:Z

    const/4 v15, 0x1

    if-ne v13, v15, :cond_24

    iget-object v3, v5, Lcom/sovereign/session/SessionHealthViewModel;->z:Lj2d;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v5}, Lj2d;->b(ZZZ)Lryb;

    move-result-object v3

    goto :goto_17

    :cond_23
    const/4 v15, 0x1

    :cond_24
    :goto_17
    invoke-interface {v10, v3}, Lwyp;->setEnergyImage(Ltt80;)V

    invoke-virtual {v2, v11}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-interface {v10, v1}, Lwyp;->setRefillTextColor(I)V

    invoke-interface {v10, v15}, Lwyp;->setUnlimitedEnergyLottieAnimation(Z)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v1

    iget-object v1, v1, Lqo;->q:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    move/from16 v3, v37

    invoke-virtual {v1, v3}, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->setMaxEnergy(I)V

    invoke-interface {v10}, Lwyp;->c()V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v1

    invoke-virtual {v1}, Lou10;->V0()V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v14}, Lbe0;->p()Z

    move-result v1

    if-nez v1, :cond_44

    if-nez v4, :cond_25

    if-nez v23, :cond_25

    const/4 v1, 0x1

    goto :goto_18

    :cond_25
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_18
    iget-object v3, v2, Lcom/sovereign/session/SessionActivity;->F0:Lrd10;

    if-nez v3, :cond_26

    :goto_19
    const/16 v16, 0x0

    goto/16 :goto_1c

    :cond_26
    invoke-virtual {v9, v1}, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->supportsSuperTileLoadingAnimation(Z)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_19

    :cond_27
    iget-object v1, v3, Lrd10;->b:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v14, 0x1

    invoke-static {v1, v5, v14, v5}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/energy/MsneLoadingEnergyAnimationCondition;

    invoke-virtual {v1}, Lcom/sovereign/core/energy/MsneLoadingEnergyAnimationCondition;->getPlaysLoadingAnimation()Z

    move-result v5

    if-nez v5, :cond_28

    goto :goto_19

    :cond_28
    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v5

    iget-object v5, v5, Lqo;->q:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    iget v3, v3, Lrd10;->a:I

    invoke-virtual {v1}, Lcom/sovereign/core/energy/MsneLoadingEnergyAnimationCondition;->getCapitalizesGetSuper()Z

    move-result v1

    new-instance v9, Lxi00;

    invoke-direct {v9, v2, v14}, Lxi00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    iget-object v11, v5, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->t:Lcom/sovereign/session/l;

    iget-boolean v13, v5, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->w:Z

    if-eqz v13, :cond_29

    goto :goto_19

    :cond_29
    iget-boolean v13, v5, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->y:Z

    if-eqz v13, :cond_2a

    goto :goto_1a

    :cond_2a
    iput-boolean v14, v5, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->y:Z

    invoke-virtual {v11}, Lcom/sovereign/session/l;->a()V

    iget-object v13, v5, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->u:Lcom/sovereign/session/l;

    invoke-virtual {v13}, Lcom/sovereign/session/l;->a()V

    :goto_1a
    iput-boolean v14, v5, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->w:Z

    iput-boolean v1, v5, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->x:Z

    invoke-virtual {v5}, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->u()V

    sget-object v1, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;->SUPER_RECHARGED:Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v11, Lcom/sovereign/session/l;->f:Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;

    if-ne v5, v1, :cond_2b

    goto :goto_1b

    :cond_2b
    iput-object v1, v11, Lcom/sovereign/session/l;->f:Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;

    invoke-virtual {v1}, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;->getRiveValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lim0;

    const-string v13, "button_type_db_enum"

    const/4 v14, 0x6

    invoke-direct {v5, v13, v1, v14}, Lim0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v5}, Lcom/sovereign/session/l;->f(Lqqh;)V

    :goto_1b
    invoke-virtual {v11, v3}, Lcom/sovereign/session/l;->d(I)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    iput-boolean v5, v11, Lcom/sovereign/session/l;->n:Z

    iget-object v1, v11, Lcom/sovereign/session/l;->c:Landroid/view/View;

    new-instance v3, Lf1m;

    const/16 v5, 0x19

    invoke-direct {v3, v5, v11, v9}, Lf1m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v13, 0xc8

    invoke-virtual {v1, v3, v13, v14}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v16, 0x1

    :goto_1c
    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->H()Lcom/sovereign/session/SessionHealthViewModel;

    move-result-object v1

    sget-object v3, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->UNLIMITED_HEARTS:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/sovereign/session/SessionHealthViewModel;->E:Lf2z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, v3}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->H()Lcom/sovereign/session/SessionHealthViewModel;

    move-result-object v1

    iget-boolean v3, v1, Lcom/sovereign/session/SessionHealthViewModel;->N:Z

    if-eqz v3, :cond_2c

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_1f

    :cond_2c
    const/4 v14, 0x1

    iput-boolean v14, v1, Lcom/sovereign/session/SessionHealthViewModel;->N:Z

    iget-object v3, v1, Lcom/sovereign/session/SessionHealthViewModel;->J:Lif40;

    invoke-virtual {v3}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljjk;

    if-eqz v5, :cond_2d

    check-cast v3, Ljjk;

    goto :goto_1d

    :cond_2d
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_1d
    if-eqz v3, :cond_2f

    iget-boolean v3, v3, Ljjk;->h:Z

    if-ne v3, v14, :cond_2f

    iget v3, v1, Lcom/sovereign/session/SessionHealthViewModel;->P:I

    add-int/2addr v3, v14

    iput v3, v1, Lcom/sovereign/session/SessionHealthViewModel;->P:I

    iget-object v5, v1, Lcom/sovereign/session/SessionHealthViewModel;->M:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-static {v8, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1e

    :cond_2e
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v9

    :goto_1e
    iput-object v3, v1, Lcom/sovereign/session/SessionHealthViewModel;->M:Ljava/util/Map;

    :cond_2f
    iget-object v3, v1, Lcom/sovereign/session/SessionHealthViewModel;->A:Ll9d;

    new-instance v5, Lf9d;

    sget-object v8, Lcom/sovereign/data/energy/EnergyEventContext;->SESSION_MID:Lcom/sovereign/data/energy/EnergyEventContext;

    invoke-direct {v5, v8}, Lf9d;-><init>(Lcom/sovereign/data/energy/EnergyEventContext;)V

    iget-object v8, v1, Lcom/sovereign/session/SessionHealthViewModel;->M:Ljava/util/Map;

    invoke-virtual {v3, v5, v8}, Ll9d;->b(Lk9d;Ljava/util/Map;)V

    iget-object v1, v1, Lcom/sovereign/session/SessionHealthViewModel;->M:Ljava/util/Map;

    :goto_1f
    if-eqz v1, :cond_30

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->H()Lcom/sovereign/session/SessionHealthViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/session/SessionHealthViewModel;->H0()V

    :cond_30
    if-eqz v4, :cond_31

    invoke-static {v10}, Lcom/sovereign/session/SessionActivity;->b0(Landroid/view/View;)V

    new-instance v6, Lxry;

    const/16 v0, 0x18

    invoke-direct {v6, v0}, Lxry;-><init>(I)V

    new-instance v0, Lw0f;

    const/4 v5, 0x2

    move-object v1, v10

    move/from16 v3, v20

    move-object/from16 v4, v22

    invoke-direct/range {v0 .. v5}, Lw0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v10, v6, v0}, Lwyp;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->X()V

    return-void

    :cond_31
    invoke-static {v10}, Lcom/sovereign/session/SessionActivity;->b0(Landroid/view/View;)V

    sget-object v3, Lxv80;->a:Lxv80;

    if-nez p2, :cond_32

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->H()Lcom/sovereign/session/SessionHealthViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/sovereign/session/SessionHealthViewModel;->b0:Lf2z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lf2z;->a:Lig00;

    invoke-virtual {v4, v3}, Lig00;->onNext(Ljava/lang/Object;)V

    :cond_32
    if-eqz v1, :cond_34

    iget-object v4, v2, Lcom/sovereign/session/SessionActivity;->z:Lm9d;

    if-eqz v4, :cond_33

    iget-object v4, v4, Lm9d;->a:Lwed;

    sget-object v5, La580;->yc:La580;

    move-object v8, v4

    check-cast v8, Ltd1;

    invoke-virtual {v8, v5, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object v5, Lm9d;->b:La580;

    check-cast v4, Ltd1;

    invoke-virtual {v4, v5, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    goto :goto_20

    :cond_33
    invoke-static {v12}, Lszk;->x(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_34
    :goto_20
    new-instance v1, Lyur;

    const/16 v4, 0x1a

    invoke-direct {v1, v4, v2, v0}, Lyur;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lti00;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, Lti00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    iget-boolean v0, v0, Lf7j;->j:Z

    if-nez v0, :cond_35

    invoke-virtual {v6}, Lti00;->invoke()Ljava/lang/Object;

    invoke-interface {v10, v7}, Lwyp;->setPrimaryCtaOnClick(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_35
    if-nez v16, :cond_36

    invoke-virtual {v4}, Lti00;->invoke()Ljava/lang/Object;

    :cond_36
    invoke-interface {v10, v1}, Lwyp;->setPrimaryCtaOnClick(Lkotlin/jvm/functions/Function0;)V

    :goto_21
    invoke-interface {v10}, Lwyp;->e()V

    invoke-interface {v10, v4, v1}, Lwyp;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/sovereign/session/SessionActivity;->S:Lbk00;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lbk00;->A:Lf2z;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v3}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v3, Lxq10;

    const/16 v4, 0xe

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Lxq10;-><init>(Lou10;Lql8;I)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v3, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->X()V

    return-void

    :cond_37
    const/4 v5, 0x1

    const/4 v5, 0x0

    const-string v0, "sessionBridge"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :pswitch_2
    invoke-virtual {v14}, Lbe0;->p()Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, v2, Lcom/sovereign/session/SessionActivity;->z:Lm9d;

    if-eqz v1, :cond_39

    sget-object v4, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->SESSION_MID:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    sget-object v6, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;->ONBOARDING:Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    sget-object v7, Lcom/sovereign/energy/EnergyTracking$RefillOrigin;->LESSON:Lcom/sovereign/energy/EnergyTracking$RefillOrigin;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v26 .. v26}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getShopItem()Lcom/sovereign/core/shop/ShopItem;

    move-result-object v10

    if-nez v10, :cond_38

    sget-object v10, Lcom/sovereign/energy/EnergyTracking$ReactiveRefillType;->DEFAULT:Lcom/sovereign/energy/EnergyTracking$ReactiveRefillType;

    goto :goto_22

    :cond_38
    sget-object v10, Lcom/sovereign/energy/EnergyTracking$ReactiveRefillType;->SHOP:Lcom/sovereign/energy/EnergyTracking$ReactiveRefillType;

    :goto_22
    iget v11, v0, Lf7j;->i:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lm9d;->a:Lwed;

    sget-object v12, La580;->mc:La580;

    invoke-virtual {v4}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lb8t;

    const-string v14, "health_context"

    invoke-direct {v13, v14, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Lb8t;

    const-string v6, "health_refill_method"

    invoke-direct {v14, v6, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lb8t;

    const-string v4, "health_refill_available"

    invoke-direct {v15, v4, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb8t;

    const-string v6, "health_refill_user_gems"

    invoke-direct {v4, v6, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    const-string v6, "health_refill_price"

    invoke-direct {v5, v6, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lb8t;

    const-string v9, "health_refill_type"

    invoke-direct {v8, v9, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lb8t;

    const-string v9, "onboarding_number_refills"

    invoke-direct {v6, v9, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/sovereign/energy/EnergyTracking$RefillOrigin;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lb8t;

    const-string v10, "origin"

    invoke-direct {v9, v10, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    filled-new-array/range {v13 .. v20}, [Lb8t;

    move-result-object v4

    invoke-static {v4}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v4

    check-cast v1, Ltd1;

    invoke-virtual {v1, v12, v4}, Ltd1;->d(La580;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->I()Lcq10;

    move-result-object v1

    iget-object v1, v1, Lcq10;->c:Lwed;

    sget-object v4, La580;->Fg:La580;

    invoke-static {v1, v4}, Lwed;->a(Lwed;La580;)V

    goto :goto_23

    :cond_39
    invoke-static {v12}, Lszk;->x(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_3a
    :goto_23
    sget-object v4, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->ONBOARDING_FREE_PACING_RESOURCE_REFILL:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    iget-object v5, v0, Lf7j;->h:Lcom/sovereign/core/language/Language;

    new-instance v6, Lc1f;

    const/4 v0, 0x4

    invoke-direct {v6, v2, v3, v0}, Lc1f;-><init>(Ljava/lang/Object;ZI)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x18

    iget-object v3, v2, Lcom/sovereign/session/SessionActivity;->N0:Lbe0;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lbe0;->J(Lbe0;Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;Lcom/sovereign/core/language/Language;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->X()V

    return-void

    :pswitch_3
    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v1

    invoke-virtual {v1}, Lou10;->W0()V

    invoke-virtual {v14}, Lbe0;->p()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->I()Lcq10;

    move-result-object v1

    invoke-virtual {v1}, Lcq10;->d()V

    :cond_3b
    sget-object v4, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->PACING_RESOURCE_EXPLAINER:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    iget-object v5, v0, Lf7j;->h:Lcom/sovereign/core/language/Language;

    new-instance v6, Lti00;

    const/4 v0, 0x3

    invoke-direct {v6, v2, v0}, Lti00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x18

    iget-object v3, v2, Lcom/sovereign/session/SessionActivity;->N0:Lbe0;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lbe0;->J(Lbe0;Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;Lcom/sovereign/core/language/Language;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v0

    invoke-virtual {v0}, Lou10;->c1()V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->X()V

    return-void

    :pswitch_4
    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v1

    invoke-virtual {v1}, Lou10;->W0()V

    invoke-virtual {v14}, Lbe0;->p()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->I()Lcq10;

    move-result-object v1

    invoke-virtual {v1}, Lcq10;->d()V

    :cond_3c
    sget-object v4, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->FIRST_PACING_RESOURCE_USED_TURN_ON_UNLIMITED_CALLOUT:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    iget-object v5, v0, Lf7j;->h:Lcom/sovereign/core/language/Language;

    new-instance v6, Lti00;

    const/4 v14, 0x1

    invoke-direct {v6, v2, v14}, Lti00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v8, Lti00;

    const/4 v0, 0x2

    invoke-direct {v8, v2, v0}, Lti00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    const/16 v9, 0x8

    iget-object v3, v2, Lcom/sovereign/session/SessionActivity;->N0:Lbe0;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lbe0;->J(Lbe0;Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;Lcom/sovereign/core/language/Language;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v0

    invoke-virtual {v0}, Lou10;->c1()V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->X()V

    return-void

    :pswitch_5
    move/from16 v3, v37

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v1

    invoke-virtual {v1}, Lou10;->V0()V

    invoke-virtual {v14}, Lbe0;->p()Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->I()Lcq10;

    move-result-object v1

    iget-object v1, v1, Lcq10;->c:Lwed;

    sget-object v4, La580;->Fg:La580;

    invoke-static {v1, v4}, Lwed;->a(Lwed;La580;)V

    :cond_3d
    sget-object v6, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->FIRST_PACING_RESOURCE_EXHAUSTED_FREE_UNLIMITED_OFFER:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    iget-object v7, v0, Lf7j;->h:Lcom/sovereign/core/language/Language;

    new-instance v8, Lui00;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v8, v2, v3, v5}, Lui00;-><init>(Lcom/sovereign/session/SessionActivity;II)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x18

    iget-object v5, v2, Lcom/sovereign/session/SessionActivity;->N0:Lbe0;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lbe0;->J(Lbe0;Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;Lcom/sovereign/core/language/Language;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->X()V

    return-void

    :pswitch_6
    move-object/from16 v4, v22

    move/from16 v3, v37

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v1

    invoke-virtual {v1}, Lou10;->V0()V

    invoke-virtual {v14}, Lbe0;->p()Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->I()Lcq10;

    move-result-object v1

    iget-object v1, v1, Lcq10;->c:Lwed;

    sget-object v5, La580;->Fg:La580;

    invoke-static {v1, v5}, Lwed;->a(Lwed;La580;)V

    :cond_3e
    if-eqz v4, :cond_3f

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v5

    new-instance v6, Lzq10;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v14, 0x1

    invoke-direct {v6, v1, v4, v7, v14}, Lzq10;-><init>(Lou10;Lcom/sovereign/core/data/model/CourseId;Lql8;I)V

    const/4 v1, 0x3

    invoke-static {v5, v7, v7, v6, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    goto :goto_24

    :cond_3f
    const/4 v14, 0x1

    :goto_24
    sget-object v16, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->FIRST_PACING_RESOURCE_EXHAUSTED_BETA_COURSE:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    iget-object v0, v0, Lf7j;->h:Lcom/sovereign/core/language/Language;

    new-instance v1, Lui00;

    invoke-direct {v1, v2, v3, v14}, Lui00;-><init>(Lcom/sovereign/session/SessionActivity;II)V

    const/16 v20, 0x0

    const/16 v21, 0x18

    iget-object v15, v2, Lcom/sovereign/session/SessionActivity;->N0:Lbe0;

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v21}, Lbe0;->J(Lbe0;Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;Lcom/sovereign/core/language/Language;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->X()V

    return-void

    :pswitch_7
    move-object/from16 v4, v22

    if-eqz v4, :cond_40

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    new-instance v5, Lzq10;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v5, v1, v4, v7, v6}, Lzq10;-><init>(Lou10;Lcom/sovereign/core/data/model/CourseId;Lql8;I)V

    const/4 v1, 0x3

    invoke-static {v3, v7, v7, v5, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_40
    invoke-virtual {v14}, Lbe0;->p()Z

    move-result v1

    if-nez v1, :cond_41

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->I()Lcq10;

    move-result-object v1

    invoke-virtual {v1}, Lcq10;->d()V

    :cond_41
    sget-object v6, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->FIRST_PACING_RESOURCE_USED_BETA_COURSE:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    iget-object v7, v0, Lf7j;->h:Lcom/sovereign/core/language/Language;

    new-instance v8, Lvi00;

    const/4 v14, 0x1

    invoke-direct {v8, v2, v4, v14}, Lvi00;-><init>(Lcom/sovereign/session/SessionActivity;Lcom/sovereign/core/data/model/CourseId;I)V

    new-instance v10, Lti00;

    const/16 v0, 0xa

    invoke-direct {v10, v2, v0}, Lti00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    const/16 v11, 0x8

    iget-object v5, v2, Lcom/sovereign/session/SessionActivity;->N0:Lbe0;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lbe0;->J(Lbe0;Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;Lcom/sovereign/core/language/Language;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->X()V

    return-void

    :pswitch_8
    move-object/from16 v4, v22

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v1

    invoke-virtual {v1}, Lou10;->W0()V

    invoke-virtual {v14}, Lbe0;->p()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->I()Lcq10;

    move-result-object v1

    invoke-virtual {v1}, Lcq10;->d()V

    :cond_42
    if-eqz v4, :cond_43

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    new-instance v5, Lzq10;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v5, v1, v4, v7, v6}, Lzq10;-><init>(Lou10;Lcom/sovereign/core/data/model/CourseId;Lql8;I)V

    const/4 v1, 0x3

    invoke-static {v3, v7, v7, v5, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_43
    sget-object v9, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->FIRST_PACING_RESOURCE_USED:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    iget-object v10, v0, Lf7j;->h:Lcom/sovereign/core/language/Language;

    new-instance v11, Lvi00;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v11, v2, v4, v5}, Lvi00;-><init>(Lcom/sovereign/session/SessionActivity;Lcom/sovereign/core/data/model/CourseId;I)V

    new-instance v13, Lti00;

    const/16 v0, 0x9

    invoke-direct {v13, v2, v0}, Lti00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    const/16 v14, 0x8

    iget-object v8, v2, Lcom/sovereign/session/SessionActivity;->N0:Lbe0;

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lbe0;->J(Lbe0;Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;Lcom/sovereign/core/language/Language;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v0

    invoke-virtual {v0}, Lou10;->c1()V

    invoke-virtual {v2}, Lcom/sovereign/session/SessionActivity;->X()V

    :cond_44
    :pswitch_9
    return-void

    :cond_45
    const-string v0, "orientationProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final h0()V
    .locals 14

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->G0:Ltj00;

    if-nez v0, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v0, v0, Ltj00;->g:Lrj00;

    iget-object v1, v0, Lrj00;->a:Luzh;

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const v2, 0x7f0a07e8

    goto :goto_0

    :cond_1
    const v2, 0x7f0a062d

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v3, p0, Lcom/sovereign/session/SessionActivity;->g0:Lkp70;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    instance-of v5, v2, Lcom/sovereign/session/challenges/chess/ChessElementFragment;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    iget-object v0, v1, Luzh;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    iget-object p0, p0, Lou10;->e:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    if-eqz p0, :cond_3

    iget-object v4, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->a:Ljava/lang/String;

    :cond_3
    if-nez v0, :cond_5

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v7

    goto :goto_3

    :cond_5
    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    new-instance p0, Ls9d;

    sget-object v0, Lcom/sovereign/core/tracking/timespent/LearningSubject;->CHESS:Lcom/sovereign/core/tracking/timespent/LearningSubject;

    const/16 v1, 0x7c

    invoke-direct {p0, v0, v6, v1}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto/16 :goto_c

    :cond_7
    instance-of v5, v2, Lcom/sovereign/sessionend/SessionEndFragment;

    sget-object v8, Lr9d;->a:Lr9d;

    if-eqz v5, :cond_8

    :goto_4
    move-object p0, v8

    goto/16 :goto_c

    :cond_8
    instance-of v5, v2, Lcom/sovereign/ads/LessonAdFragment;

    if-eqz v5, :cond_9

    sget-object p0, Lq9d;->a:Lq9d;

    goto/16 :goto_c

    :cond_9
    instance-of v5, v2, Lcom/sovereign/session/LessonCoachFragment;

    if-eqz v5, :cond_a

    goto :goto_4

    :cond_a
    instance-of v5, v2, Ljk00;

    if-eqz v5, :cond_15

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p0

    check-cast v2, Ljk00;

    check-cast v2, Lcom/sovereign/session/challenges/ElementFragment;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    invoke-virtual {v5}, Lrm4;->C()Lcom/sovereign/core/challenges/ChallengeType;

    move-result-object v5

    instance-of v8, v2, Lcom/sovereign/session/challenges/TranslateFragment;

    if-eqz v8, :cond_b

    move-object v8, v2

    check-cast v8, Lcom/sovereign/session/challenges/TranslateFragment;

    goto :goto_5

    :cond_b
    move-object v8, v4

    :goto_5
    if-eqz v8, :cond_c

    iget-boolean v8, v8, Lcom/sovereign/session/challenges/TranslateFragment;->h1:Z

    goto :goto_6

    :cond_c
    move v8, v7

    :goto_6
    iget-object v9, v2, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    if-eqz v9, :cond_f

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v10

    instance-of v11, v10, Lhm4;

    if-eqz v11, :cond_d

    check-cast v10, Lhm4;

    goto :goto_7

    :cond_d
    move-object v10, v4

    :goto_7
    if-eqz v10, :cond_e

    invoke-virtual {v10, v9}, Lhm4;->K(Lcom/sovereign/core/language/Language;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_8

    :cond_e
    move-object v9, v4

    :goto_8
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_9

    :cond_f
    move v9, v7

    :goto_9
    iget-boolean v2, v2, Lcom/sovereign/session/challenges/ElementFragment;->p0:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lfq4;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v10, v5

    const/16 v10, 0x5b

    const/16 v11, 0x6f

    const/16 v12, 0x7f

    const/16 v13, 0x37

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-void

    :pswitch_0
    new-instance v5, Ls9d;

    invoke-direct {v5, v4, v7, v12}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto/16 :goto_a

    :pswitch_1
    new-instance v5, Ls9d;

    invoke-direct {v5, v4, v7, v12}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto/16 :goto_a

    :pswitch_2
    if-nez v8, :cond_10

    if-eqz v9, :cond_10

    new-instance v5, Ls9d;

    invoke-direct {v5, v4, v7, v13}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto/16 :goto_a

    :cond_10
    new-instance v5, Ls9d;

    invoke-direct {v5, v4, v7, v11}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto/16 :goto_a

    :pswitch_3
    new-instance v5, Ls9d;

    invoke-direct {v5, v4, v7, v13}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto/16 :goto_a

    :pswitch_4
    new-instance v5, Ls9d;

    const/16 v8, 0x3b

    invoke-direct {v5, v4, v7, v8}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto :goto_a

    :pswitch_5
    new-instance v5, Ls9d;

    invoke-direct {v5, v4, v7, v10}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto :goto_a

    :pswitch_6
    new-instance v5, Ls9d;

    invoke-direct {v5, v4, v7, v10}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto :goto_a

    :pswitch_7
    new-instance v5, Ls9d;

    const/16 v8, 0x5f

    invoke-direct {v5, v4, v7, v8}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto :goto_a

    :pswitch_8
    new-instance v5, Ls9d;

    const/16 v8, 0x47

    invoke-direct {v5, v4, v7, v8}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto :goto_a

    :pswitch_9
    new-instance v5, Ls9d;

    const/16 v8, 0x57

    invoke-direct {v5, v4, v7, v8}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto :goto_a

    :pswitch_a
    new-instance v5, Ls9d;

    const/16 v8, 0x27

    invoke-direct {v5, v4, v7, v8}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto :goto_a

    :pswitch_b
    new-instance v5, Ls9d;

    const/16 v8, 0x67

    invoke-direct {v5, v4, v7, v8}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto :goto_a

    :pswitch_c
    new-instance v5, Ls9d;

    const/16 v8, 0x6b

    invoke-direct {v5, v4, v7, v8}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto :goto_a

    :pswitch_d
    new-instance v5, Ls9d;

    const/16 v8, 0x3f

    invoke-direct {v5, v4, v7, v8}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto :goto_a

    :pswitch_e
    new-instance v5, Ls9d;

    invoke-direct {v5, v4, v7, v13}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto :goto_a

    :pswitch_f
    new-instance v5, Ls9d;

    const/16 v8, 0x77

    invoke-direct {v5, v4, v7, v8}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto :goto_a

    :pswitch_10
    new-instance v5, Ls9d;

    const/16 v8, 0x4f

    invoke-direct {v5, v4, v7, v8}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    goto :goto_a

    :pswitch_11
    new-instance v5, Ls9d;

    invoke-direct {v5, v4, v7, v11}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    :goto_a
    if-eqz v2, :cond_11

    const/16 v2, 0x7b

    invoke-static {v5, v4, v7, v2}, Ls9d;->a(Ls9d;Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)Ls9d;

    move-result-object v5

    :cond_11
    iget-object v0, v0, Lrj00;->b:Lcom/sovereign/core/session/Session$Type;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/core/session/Session$Type;->d()Lcom/sovereign/core/tracking/timespent/LearningSubject;

    move-result-object v2

    const/16 v8, 0x7e

    invoke-static {v5, v2, v7, v8}, Ls9d;->a(Ls9d;Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)Ls9d;

    move-result-object v2

    if-eqz v1, :cond_14

    iget-object v1, v1, Luzh;->a:Ljava/lang/String;

    iget-object p0, p0, Lou10;->e:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    if-eqz p0, :cond_14

    iget-object p0, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    instance-of p0, v0, Lcom/sovereign/core/session/Session$Type$ResurrectReview;

    if-eqz p0, :cond_12

    goto :goto_b

    :cond_12
    move v6, v7

    :cond_13
    :goto_b
    const/16 p0, 0x7d

    invoke-static {v2, v4, v6, p0}, Ls9d;->a(Ls9d;Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)Ls9d;

    move-result-object p0

    goto :goto_c

    :cond_14
    move-object p0, v2

    goto :goto_c

    :cond_15
    sget-object p0, Ly9d;->a:Ly9d;

    :goto_c
    invoke-virtual {v3, p0}, Lkp70;->a(Lz9d;)V

    return-void

    :cond_16
    const-string p0, "timeSpentTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_17
    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lbze;
    .locals 1

    new-instance v0, Lzye;

    iget-object p0, p0, Lcom/sovereign/session/SessionActivity;->G0:Ltj00;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltj00;->i:Lcom/sovereign/core/session/Session;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lzye;-><init>(Lcom/sovereign/core/session/Session;)V

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 p3, 0x7

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->B()V

    if-ne p2, v1, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p1

    invoke-virtual {p1}, Lou10;->Z0()V

    :cond_1
    const/4 p1, 0x2

    if-ne p2, p1, :cond_5

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p0

    invoke-virtual {p0}, Lou10;->S0()V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/sovereign/session/SessionActivity;->x:Ltmh;

    if-eqz p0, :cond_3

    check-cast p0, Lunh;

    invoke-virtual {p0, p2, p3}, Lunh;->j(ILandroid/content/Intent;)V

    return-void

    :cond_3
    const-string p0, "fullscreenAdManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_4
    if-ne p2, v1, :cond_5

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p0

    invoke-virtual {p0}, Lou10;->M0()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 55

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->supportRequestWindowFeature(I)Z

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d007b

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a01f3

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    const-string v7, "Missing required view with ID: "

    if-eqz v6, :cond_10

    const v3, 0x7f0a002d

    invoke-static {v3, v6}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v8, :cond_f

    const v3, 0x7f0a0ac0

    invoke-static {v3, v6}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_f

    move-object v3, v6

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v10, 0x7f0a12bd

    invoke-static {v10, v6}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_e

    const v10, 0x7f0a12be

    invoke-static {v10, v6}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_e

    const v10, 0x7f0a12bf

    invoke-static {v10, v6}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_e

    new-instance v14, Lol3;

    invoke-direct {v14, v3, v3, v8, v9}, Lol3;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    const v3, 0x7f0a02a2

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v15, :cond_10

    const v3, 0x7f0a03a8

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroid/widget/FrameLayout;

    if-eqz v16, :cond_10

    const v3, 0x7f0a0495

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Landroid/widget/FrameLayout;

    if-eqz v17, :cond_10

    const v3, 0x7f0a062d

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Landroid/widget/FrameLayout;

    if-eqz v18, :cond_10

    const v3, 0x7f0a07e8

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Landroid/widget/FrameLayout;

    if-eqz v19, :cond_10

    const v3, 0x7f0a07fd

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelGemCounterView;

    if-eqz v20, :cond_10

    const v3, 0x7f0a086d

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_10

    const v3, 0x7f0a086e

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    if-eqz v22, :cond_10

    const v3, 0x7f0a086f

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_10

    const v3, 0x7f0a0870

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v6, :cond_10

    const v3, 0x7f0a0876

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v24

    if-eqz v24, :cond_10

    const v3, 0x7f0a0877

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v25, v6

    check-cast v25, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    if-eqz v25, :cond_10

    const v3, 0x7f0a095e

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Lcom/sovereign/shop/ItemGetView;

    if-eqz v26, :cond_10

    const v3, 0x7f0a0a26

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Lcom/sovereign/session/LimitedHeartsView;

    if-eqz v27, :cond_10

    const v3, 0x7f0a0afc

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v28, v6

    check-cast v28, Lcom/sovereign/session/MidLessonNoEnergyView;

    if-eqz v28, :cond_10

    const v3, 0x7f0a0afe

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v29, v6

    check-cast v29, Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    if-eqz v29, :cond_10

    const v3, 0x7f0a0aff

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v30, v6

    check-cast v30, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;

    if-eqz v30, :cond_10

    const v3, 0x7f0a0b07

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v31, v6

    check-cast v31, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v31, :cond_10

    const v3, 0x7f0a0b71

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v32, v6

    check-cast v32, Lcom/sovereign/core/ui/ChallengeHeaderView;

    if-eqz v32, :cond_10

    const v3, 0x7f0a0b73

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v33, v6

    check-cast v33, Lcom/sovereign/music/ui/MusicLessonProgressBarView;

    if-eqz v33, :cond_10

    const v3, 0x7f0a0c61

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v34, v6

    check-cast v34, Lcom/sovereign/core/ui/EnergySessionContentView;

    if-eqz v34, :cond_10

    const v3, 0x7f0a0c8a

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v35, v6

    check-cast v35, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v35, :cond_10

    const v3, 0x7f0a0c94

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    if-eqz v6, :cond_10

    const v3, 0x7f0a0cd5

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v36, v6

    check-cast v36, Lcom/sovereign/core/rampup/PreEquipItemUseView;

    if-eqz v36, :cond_10

    const v3, 0x7f0a0d19

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v37, v6

    check-cast v37, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;

    if-eqz v37, :cond_10

    const v3, 0x7f0a0d60

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v38, v6

    check-cast v38, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v38, :cond_10

    const v3, 0x7f0a0d91

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v39, v6

    check-cast v39, Lcom/sovereign/session/RampUpMicrowaveTimerView;

    if-eqz v39, :cond_10

    const v3, 0x7f0a0e9c

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v40, v6

    check-cast v40, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    if-eqz v40, :cond_10

    const v3, 0x7f0a0ea3

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v41, v6

    check-cast v41, Landroid/widget/FrameLayout;

    if-eqz v41, :cond_10

    const v3, 0x7f0a0f34

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v42, v6

    check-cast v42, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;

    if-eqz v42, :cond_10

    const v3, 0x7f0a0f62

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v43, v6

    check-cast v43, Landroid/widget/FrameLayout;

    if-eqz v43, :cond_10

    const v3, 0x7f0a0f71

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v44, v6

    check-cast v44, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    if-eqz v44, :cond_10

    move-object v13, v2

    check-cast v13, Lcom/sovereign/core/ui/SovereignFrameLayout;

    const v3, 0x7f0a0f7a

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v46, v6

    check-cast v46, Landroid/widget/FrameLayout;

    if-eqz v46, :cond_10

    const v3, 0x7f0a0f7e

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v47, v6

    check-cast v47, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v47, :cond_10

    const v3, 0x7f0a0ffa

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v48, v6

    check-cast v48, Lcom/sovereign/feature/music/ui/session/SongCharacterHeadView;

    if-eqz v48, :cond_10

    const v3, 0x7f0a0ffb

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v49, v6

    check-cast v49, Lcom/sovereign/feature/music/ui/session/SongFeedbackTextView;

    if-eqz v49, :cond_10

    const v3, 0x7f0a1046

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v50, v6

    check-cast v50, Lcom/sovereign/home/SpotlightBackdropView;

    if-eqz v50, :cond_10

    const v3, 0x7f0a11e9

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v51, v6

    check-cast v51, Lcom/sovereign/feature/music/ui/speedramp/TempoTransitionView;

    if-eqz v51, :cond_10

    const v3, 0x7f0a12eb

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v52, v6

    check-cast v52, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v52, :cond_10

    const v3, 0x7f0a12ec

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v53, v6

    check-cast v53, Landroid/widget/LinearLayout;

    if-eqz v53, :cond_10

    const v3, 0x7f0a13bc

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v54, v6

    check-cast v54, Landroid/widget/FrameLayout;

    if-eqz v54, :cond_10

    new-instance v12, Lqo;

    move-object/from16 v45, v13

    invoke-direct/range {v12 .. v54}, Lqo;-><init>(Lcom/sovereign/core/ui/SovereignFrameLayout;Lol3;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelGemCounterView;Landroid/widget/LinearLayout;Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;Landroid/view/View;Landroid/view/View;Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;Lcom/sovereign/shop/ItemGetView;Lcom/sovereign/session/LimitedHeartsView;Lcom/sovereign/session/MidLessonNoEnergyView;Lcom/sovereign/session/MidLessonNoEnergyRiveView;Lcom/sovereign/session/MidLessonNoEnergyVerticalView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/ui/ChallengeHeaderView;Lcom/sovereign/music/ui/MusicLessonProgressBarView;Lcom/sovereign/core/ui/EnergySessionContentView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/rampup/PreEquipItemUseView;Lcom/sovereign/data/session/progressbar/LessonProgressBarView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/session/RampUpMicrowaveTimerView;Lcom/sovereign/core/common/compose/SovereignComposeView2;Landroid/widget/FrameLayout;Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;Landroid/widget/FrameLayout;Lcom/sovereign/core/common/compose/SovereignComposeView2;Lcom/sovereign/core/ui/SovereignFrameLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/feature/music/ui/session/SongCharacterHeadView;Lcom/sovereign/feature/music/ui/session/SongFeedbackTextView;Lcom/sovereign/home/SpotlightBackdropView;Lcom/sovereign/feature/music/ui/speedramp/TempoTransitionView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;)V

    iput-object v12, v0, Lcom/sovereign/session/SessionActivity;->w0:Lqo;

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->a:Lcom/sovereign/core/ui/SovereignFrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->a:Lcom/sovereign/core/ui/SovereignFrameLayout;

    invoke-virtual {v0, v2}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->Q()V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Loq10;

    const/16 v6, 0x8

    invoke-direct {v3, v2, v6}, Loq10;-><init>(Lou10;I)V

    invoke-virtual {v2, v3}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lcom/sovereign/session/SessionActivity;->s0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvc10;

    invoke-static {v0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v7

    sget-object v8, Lcom/sovereign/data/onboarding/OnboardingVia;->UNKNOWN:Lcom/sovereign/data/onboarding/OnboardingVia;

    const-string v9, "via"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    instance-of v9, v7, Lcom/sovereign/data/onboarding/OnboardingVia;

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    if-eqz v9, :cond_2

    if-eqz v7, :cond_3

    move-object v8, v7

    goto :goto_2

    :cond_2
    const-class v0, Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with via is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    check-cast v8, Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object v7, v0, Lcom/sovereign/session/SessionActivity;->u:Ljo;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljo;->b()Z

    move-result v7

    invoke-virtual {v3, v8, v7}, Lvc10;->g1(Lcom/sovereign/data/onboarding/OnboardingVia;Z)V

    iget-object v3, v0, Lcom/sovereign/session/SessionActivity;->o0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacu;

    invoke-virtual {v0}, Lcom/sovereign/core/android/activity/BaseActivity;->u()Lvbu;

    move-result-object v7

    invoke-virtual {v3, v0, v7}, Lacu;->G0(Ljar;Lvbu;)V

    iget-object v3, v0, Lcom/sovereign/session/SessionActivity;->q0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr040;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lsxz;

    const/16 v8, 0x1b

    invoke-direct {v7, v3, v8}, Lsxz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lnj00;

    invoke-direct {v3, v0, v4, v1}, Lnj00;-><init>(Lcom/sovereign/session/SessionActivity;Lql8;I)V

    invoke-interface {v0, v3}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance v3, Lnj00;

    const/4 v7, 0x3

    invoke-direct {v3, v0, v4, v7}, Lnj00;-><init>(Lcom/sovereign/session/SessionActivity;Lql8;I)V

    invoke-interface {v0, v3}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance v3, Lcj00;

    const/16 v9, 0xd

    invoke-direct {v3, v0, v9}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-static {v0, v4, v3, v7}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    new-instance v3, Lrn;

    invoke-direct {v3, v1}, Lrn;-><init>(I)V

    new-instance v10, Lzi00;

    invoke-direct {v10, v0, v5}, Lzi00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-virtual {v0, v3, v10}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v3

    iput-object v3, v0, Lcom/sovereign/session/SessionActivity;->x0:Lsn;

    new-instance v3, Lrn;

    invoke-direct {v3, v1}, Lrn;-><init>(I)V

    new-instance v10, Lzi00;

    invoke-direct {v10, v0, v1}, Lzi00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-virtual {v0, v3, v10}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v3

    iput-object v3, v0, Lcom/sovereign/session/SessionActivity;->z0:Lsn;

    new-instance v3, Lrn;

    invoke-direct {v3, v1}, Lrn;-><init>(I)V

    new-instance v10, Lzi00;

    const/4 v11, 0x2

    invoke-direct {v10, v0, v11}, Lzi00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-virtual {v0, v3, v10}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v3

    iput-object v3, v0, Lcom/sovereign/session/SessionActivity;->y0:Lsn;

    new-instance v3, Lrn;

    invoke-direct {v3, v1}, Lrn;-><init>(I)V

    new-instance v10, Lzi00;

    invoke-direct {v10, v0, v7}, Lzi00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-virtual {v0, v3, v10}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v3

    iput-object v3, v0, Lcom/sovereign/session/SessionActivity;->A0:Lsn;

    new-instance v3, Lrn;

    invoke-direct {v3, v1}, Lrn;-><init>(I)V

    new-instance v10, Lzi00;

    const/4 v12, 0x4

    invoke-direct {v10, v0, v12}, Lzi00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-virtual {v0, v3, v10}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v3

    iput-object v3, v0, Lcom/sovereign/session/SessionActivity;->B0:Lsn;

    iget-object v3, v0, Lcom/sovereign/session/SessionActivity;->X:Ldf9;

    if-eqz v3, :cond_c

    iget-object v14, v0, Lcom/sovereign/session/SessionActivity;->y0:Lsn;

    if-eqz v14, :cond_b

    iget-object v15, v0, Lcom/sovereign/session/SessionActivity;->z0:Lsn;

    if-eqz v15, :cond_a

    new-instance v13, Lbk10;

    new-instance v10, Lmox;

    invoke-direct {v10, v8}, Lmox;-><init>(I)V

    iget-object v3, v3, Ldf9;->a:Lpf9;

    iget-object v8, v3, Lpf9;->c:Lqf9;

    iget-object v3, v3, Lpf9;->a:Lmm9;

    new-instance v9, Lt8i;

    iget-object v6, v8, Lqf9;->a:Landroidx/activity/ComponentActivity;

    const/16 v5, 0x11

    invoke-direct {v9, v6, v5}, Lt8i;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v8, Lqf9;->e:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, Lmm9;->M:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, La8l;

    new-instance v6, Lqw2;

    const/16 v8, 0x14

    invoke-direct {v6, v8}, Lqw2;-><init>(I)V

    new-instance v21, Le82;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    iget-object v8, v3, Lmm9;->yn:Lwmw;

    invoke-interface {v8}, Lymw;->get()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Lbt20;

    new-instance v8, Lkfx;

    invoke-direct {v8, v7}, Lkfx;-><init>(I)V

    new-instance v5, Lfix;

    invoke-direct {v5, v12}, Lfix;-><init>(I)V

    iget-object v3, v3, Lmm9;->kb:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Ln7b0;

    new-instance v26, Lnax;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v24, v5

    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v26}, Lbk10;-><init>(Lsn;Lsn;Lmox;Lt8i;Landroidx/fragment/app/FragmentActivity;La8l;Lqw2;Le82;Lbt20;Lkfx;Lfix;Ln7b0;Lnax;)V

    iget-object v3, v0, Lcom/sovereign/session/SessionActivity;->E:Ljf9;

    if-eqz v3, :cond_9

    iget-object v5, v0, Lcom/sovereign/session/SessionActivity;->x0:Lsn;

    if-eqz v5, :cond_8

    iget-object v6, v0, Lcom/sovereign/session/SessionActivity;->A0:Lsn;

    if-eqz v6, :cond_7

    invoke-virtual {v3, v5, v6}, Ljf9;->a(Lsn;Lsn;)Lq0q;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->Q()V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v5

    iget-object v5, v5, Lqo;->F:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v6, Lfj00;

    invoke-direct {v6, v0, v1}, Lfj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v8, Luv7;

    const v9, -0x2fa3a258

    invoke-direct {v8, v6, v1, v9}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v8}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v5

    iget-object v6, v5, Lou10;->K3:Ldo7;

    iget-object v8, v5, Lou10;->o:Lbk00;

    new-instance v9, Lke00;

    invoke-direct {v9, v13, v1}, Lke00;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6, v4, v9}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v5, Lou10;->O2:Ldo7;

    new-instance v9, Lke00;

    invoke-direct {v9, v3, v11}, Lke00;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6, v4, v9}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->M3:Ldo7;

    new-instance v6, Lej00;

    invoke-direct {v6, v0, v12}, Lej00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->j3:Lohf;

    new-instance v6, Laj00;

    invoke-direct {v6, v0, v5, v12}, Laj00;-><init>(Lcom/sovereign/session/SessionActivity;Lou10;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->l3:Ln2;

    new-instance v6, Laj00;

    invoke-direct {v6, v0, v5, v11}, Laj00;-><init>(Lcom/sovereign/session/SessionActivity;Lou10;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->m3:Lohf;

    new-instance v6, Laj00;

    invoke-direct {v6, v0, v5, v7}, Laj00;-><init>(Lcom/sovereign/session/SessionActivity;Lou10;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->n3:Lohf;

    new-instance v6, Laj00;

    const/4 v9, 0x5

    invoke-direct {v6, v0, v5, v9}, Laj00;-><init>(Lcom/sovereign/session/SessionActivity;Lou10;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->O3:Ln2;

    new-instance v6, Lej00;

    invoke-direct {v6, v0, v9}, Lej00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->v3:Lxp7;

    new-instance v6, Lri00;

    invoke-direct {v6, v0, v1}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->j4:Ldo7;

    new-instance v6, Lri00;

    invoke-direct {v6, v0, v11}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->f4:Ldo7;

    new-instance v6, Lri00;

    invoke-direct {v6, v0, v12}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->h4:Ldo7;

    new-instance v6, Lri00;

    invoke-direct {v6, v0, v9}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->P2:Lxp7;

    new-instance v6, Lyi00;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct {v6, v5, v10}, Lyi00;-><init>(Lou10;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->N2:Ldo7;

    new-instance v6, Lri00;

    const/4 v10, 0x6

    invoke-direct {v6, v0, v10}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v8, Lbk00;->f:Lig00;

    new-instance v6, Lri00;

    const/4 v13, 0x7

    invoke-direct {v6, v0, v13}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v8, Lbk00;->q:Lig00;

    new-instance v6, Laj00;

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct {v6, v0, v5, v14}, Laj00;-><init>(Lcom/sovereign/session/SessionActivity;Lou10;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v8, Lbk00;->m:Ln2;

    new-instance v6, Lri00;

    const/16 v14, 0x8

    invoke-direct {v6, v0, v14}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v8, Lbk00;->o:Ln2;

    new-instance v6, Lri00;

    const/16 v14, 0x9

    invoke-direct {v6, v0, v14}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v8, Lbk00;->s:Ln2;

    new-instance v6, Laj00;

    invoke-direct {v6, v0, v5, v1}, Laj00;-><init>(Lcom/sovereign/session/SessionActivity;Lou10;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->i2:Ldo7;

    new-instance v6, Lri00;

    const/16 v8, 0xa

    invoke-direct {v6, v0, v8}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->j2:Ldo7;

    new-instance v6, Lri00;

    const/16 v15, 0xb

    invoke-direct {v6, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->k2:Ldo7;

    new-instance v6, Lri00;

    const/16 v15, 0xc

    invoke-direct {v6, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->E2:Lohf;

    new-instance v6, Lri00;

    const/16 v15, 0xd

    invoke-direct {v6, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->R2:Lxp7;

    new-instance v6, Lri00;

    const/16 v15, 0xe

    invoke-direct {v6, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->S2:Lxp7;

    new-instance v6, Lri00;

    const/16 v15, 0xf

    invoke-direct {v6, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->T2:Lxp7;

    new-instance v6, Lri00;

    const/16 v15, 0x10

    invoke-direct {v6, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v5, Lou10;->V2:Lxp7;

    new-instance v6, Lri00;

    const/16 v15, 0x11

    invoke-direct {v6, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->U2:Lxp7;

    new-instance v6, Lri00;

    const/16 v15, 0x12

    invoke-direct {v6, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->z:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v6, Lbj00;

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct {v6, v5, v15}, Lbj00;-><init>(Lou10;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->w:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v6, Lbj00;

    invoke-direct {v6, v5, v1}, Lbj00;-><init>(Lou10;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->I:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v5, Lsi00;

    invoke-direct {v5, v0, v11}, Lsi00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->setVolumeControlStream(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->G:Lcom/sovereign/core/ui/SovereignFrameLayout;

    new-instance v5, Lsk;

    invoke-direct {v5, v0, v7}, Lsk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->M2:Lohf;

    new-instance v5, Lri00;

    const/16 v6, 0x13

    invoke-direct {v5, v0, v6}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->C2:Lnif;

    new-instance v5, Lri00;

    const/16 v15, 0x14

    invoke-direct {v5, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->D2:Lnif;

    new-instance v5, Lri00;

    const/16 v15, 0x15

    invoke-direct {v5, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->H2:Ln2;

    new-instance v5, Lri00;

    const/16 v15, 0x17

    invoke-direct {v5, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v3, Lnj00;

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct {v3, v0, v4, v15}, Lnj00;-><init>(Lcom/sovereign/session/SessionActivity;Lql8;I)V

    invoke-interface {v0, v3}, Ljar;->repeatOnStarted(Lerh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->c3:Lxp7;

    new-instance v5, Lri00;

    const/16 v15, 0x18

    invoke-direct {v5, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->d3:Lxp7;

    new-instance v5, Lri00;

    const/16 v15, 0x19

    invoke-direct {v5, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->e3:Lnif;

    new-instance v5, Lri00;

    const/16 v15, 0x1a

    invoke-direct {v5, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->W2:Lnif;

    new-instance v5, Lri00;

    const/16 v15, 0x1b

    invoke-direct {v5, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->Y2:Lnif;

    new-instance v5, Lri00;

    const/16 v15, 0x1c

    invoke-direct {v5, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->a3:Lxp7;

    new-instance v5, Lri00;

    const/16 v15, 0x1d

    invoke-direct {v5, v0, v15}, Lri00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->Z2:Lxp7;

    new-instance v5, Lcj00;

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct {v5, v0, v15}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->s3:Lnif;

    new-instance v5, Lcj00;

    invoke-direct {v5, v0, v1}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->u3:Lnif;

    new-instance v5, Lcj00;

    invoke-direct {v5, v0, v7}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->U3:Ldo7;

    new-instance v5, Lcj00;

    invoke-direct {v5, v0, v12}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->Y3:Ldo7;

    new-instance v5, Lcj00;

    invoke-direct {v5, v0, v9}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v3, Litv;

    invoke-direct {v3, v0, v4, v8}, Litv;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-interface {v0, v3}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance v3, Lnj00;

    invoke-direct {v3, v0, v4, v11}, Lnj00;-><init>(Lcom/sovereign/session/SessionActivity;Lql8;I)V

    invoke-interface {v0, v3}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance v3, Lnj00;

    invoke-direct {v3, v0, v4, v12}, Lnj00;-><init>(Lcom/sovereign/session/SessionActivity;Lql8;I)V

    invoke-interface {v0, v3}, Ljar;->repeatOnStarted(Lerh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->S3:Ldo7;

    new-instance v5, Lcj00;

    invoke-direct {v5, v0, v10}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v3

    iget-object v3, v3, Lou10;->Q3:Lxp7;

    new-instance v5, Lcj00;

    invoke-direct {v5, v0, v13}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvc10;

    iget-object v2, v2, Lvc10;->P1:Ldo7;

    new-instance v3, Lcj00;

    const/16 v5, 0x8

    invoke-direct {v3, v0, v5}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v2

    iget-object v2, v2, Lou10;->F2:Lxp7;

    new-instance v3, Lcj00;

    invoke-direct {v3, v0, v14}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v2

    iget-object v2, v2, Lou10;->H3:Lohf;

    new-instance v3, Lcj00;

    invoke-direct {v3, v0, v8}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v2

    iget-object v2, v2, Lou10;->I3:Lykf;

    new-instance v3, Lcj00;

    const/16 v5, 0xb

    invoke-direct {v3, v0, v5}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v2

    iget-object v2, v2, Lou10;->W3:Ldo7;

    new-instance v3, Lcj00;

    const/16 v5, 0xc

    invoke-direct {v3, v0, v5}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v2

    iget-object v2, v2, Lou10;->a4:Ldo7;

    new-instance v3, Lcj00;

    const/16 v5, 0xe

    invoke-direct {v3, v0, v5}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v2

    iget-object v2, v2, Lou10;->c4:Ldo7;

    new-instance v3, Lcom/sovereign/session/p;

    invoke-direct {v3, v0}, Lcom/sovereign/session/p;-><init>(Lcom/sovereign/session/SessionActivity;)V

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v2

    iget-object v2, v2, Lou10;->Q2:Lnif;

    new-instance v3, Lcj00;

    const/16 v5, 0xf

    invoke-direct {v3, v0, v5}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v2

    iget-object v2, v2, Lou10;->w3:Ldo7;

    new-instance v3, Lcj00;

    const/16 v5, 0x10

    invoke-direct {v3, v0, v5}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lcom/sovereign/session/SessionActivity;->r0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc30;

    iget-object v3, v2, Lc30;->e:Ldo7;

    new-instance v5, Lcj00;

    const/16 v15, 0x11

    invoke-direct {v5, v0, v15}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lc30;->F0()V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->H()Lcom/sovereign/session/SessionHealthViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->e0:Lxp7;

    new-instance v5, Ldj00;

    invoke-direct {v5, v0, v2}, Ldj00;-><init>(Lcom/sovereign/session/SessionActivity;Lcom/sovereign/session/SessionHealthViewModel;)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->Y:Lxp7;

    new-instance v5, Lcj00;

    const/16 v8, 0x12

    invoke-direct {v5, v0, v8}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->p:Lcom/sovereign/session/MidLessonNoEnergyView;

    const v5, 0x7f131930

    invoke-virtual {v3, v5}, Lcom/sovereign/session/MidLessonNoEnergyView;->setTitleText(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->p:Lcom/sovereign/session/MidLessonNoEnergyView;

    const v8, 0x7f130cb0

    invoke-virtual {v3, v8}, Lcom/sovereign/session/MidLessonNoEnergyView;->setSecondaryCtaText(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->q:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    invoke-virtual {v3, v5}, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->setTitleText(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->q:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    invoke-virtual {v3, v8}, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->setSecondaryCtaText(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->r:Lcom/sovereign/session/MidLessonNoEnergyVerticalView;

    invoke-virtual {v3, v5}, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->setTitleText(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->r:Lcom/sovereign/session/MidLessonNoEnergyVerticalView;

    invoke-virtual {v3, v8}, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->setSecondaryCtaText(I)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->a0:Lohf;

    new-instance v5, Lcj00;

    invoke-direct {v5, v0, v6}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->c0:Ldo7;

    new-instance v5, Ldj00;

    invoke-direct {v5, v2, v0}, Ldj00;-><init>(Lcom/sovereign/session/SessionHealthViewModel;Lcom/sovereign/session/SessionActivity;)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->T:Lxp7;

    new-instance v5, Lcj00;

    const/16 v15, 0x14

    invoke-direct {v5, v0, v15}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->V:Lxp7;

    new-instance v5, Lcj00;

    const/16 v6, 0x15

    invoke-direct {v5, v0, v6}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->U:Lxp7;

    new-instance v5, Lcj00;

    const/16 v6, 0x16

    invoke-direct {v5, v0, v6}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->f0:Lxp7;

    new-instance v5, Lcj00;

    const/16 v6, 0x17

    invoke-direct {v5, v0, v6}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->j0:Lxp7;

    new-instance v5, Lcj00;

    const/16 v6, 0x18

    invoke-direct {v5, v0, v6}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->i0:Lxp7;

    new-instance v5, Lcj00;

    const/16 v6, 0x19

    invoke-direct {v5, v0, v6}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->h0:Lxp7;

    new-instance v5, Lcj00;

    const/16 v6, 0x1a

    invoke-direct {v5, v0, v6}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->g0:Lxp7;

    new-instance v5, Lcj00;

    const/16 v15, 0x1b

    invoke-direct {v5, v0, v15}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->l0:Lxp7;

    new-instance v5, Lcj00;

    const/16 v6, 0x1c

    invoke-direct {v5, v0, v6}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Lcom/sovereign/session/SessionActivity;->I:Lezo;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lezo;->a()Lcom/sovereign/core/device/OrientationProvider$Orientation;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lae1;

    const/16 v6, 0xb

    invoke-direct {v5, v6, v2, v3}, Lae1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lxp7;

    invoke-direct {v3, v5, v11}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcj00;

    const/16 v6, 0x1d

    invoke-direct {v5, v0, v6}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->W:Lxp7;

    new-instance v5, Lej00;

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct {v5, v0, v15}, Lej00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->d0:Lxp7;

    new-instance v5, Lej00;

    invoke-direct {v5, v0, v1}, Lej00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/session/SessionHealthViewModel;->k0:Lxp7;

    new-instance v5, Lej00;

    invoke-direct {v5, v0, v11}, Lej00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v3, v2, Lvz2;->a:Z

    if-nez v3, :cond_4

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    new-instance v5, Lvd10;

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct {v5, v2, v4, v15}, Lvd10;-><init>(Lcom/sovereign/session/SessionHealthViewModel;Lql8;I)V

    invoke-static {v3, v4, v4, v5, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    iget-object v5, v2, Lcom/sovereign/session/SessionHealthViewModel;->q:Lrn8;

    new-instance v6, Lvd10;

    invoke-direct {v6, v2, v4, v1}, Lvd10;-><init>(Lcom/sovereign/session/SessionHealthViewModel;Lql8;I)V

    invoke-static {v3, v5, v4, v6, v11}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    new-instance v6, Lvd10;

    invoke-direct {v6, v2, v4, v11}, Lvd10;-><init>(Lcom/sovereign/session/SessionHealthViewModel;Lql8;I)V

    invoke-static {v3, v5, v4, v6, v11}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v1, v2, Lvz2;->a:Z

    :cond_4
    iget-object v2, v0, Lcom/sovereign/session/SessionActivity;->u0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llpa;

    iget-object v2, v2, Llpa;->g:Lohf;

    new-instance v3, Lej00;

    invoke-direct {v3, v0, v7}, Lej00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lcom/sovereign/session/SessionActivity;->f0:Luk;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->E:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v5

    iget-object v5, v5, Lqo;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v6

    iget-object v6, v6, Lqo;->f:Landroid/widget/FrameLayout;

    iget-object v8, v2, Luk;->a:Lue00;

    iput-object v3, v8, Lue00;->c:Landroid/view/ViewGroup;

    iput-object v5, v8, Lue00;->d:Landroid/view/View;

    iget-object v3, v2, Luk;->c:Lgf00;

    iget-object v8, v3, Lgf00;->e:Lf2z;

    new-instance v9, Lff00;

    invoke-direct {v9}, Lff00;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lf2z;->a:Lig00;

    invoke-virtual {v8, v9}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v3, v3, Lgf00;->f:Lnif;

    new-instance v8, Lk1;

    invoke-direct {v8, v2, v7}, Lk1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3, v4, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-array v3, v11, [I

    new-instance v4, Lrk;

    invoke-direct {v4, v2, v6, v5, v3}, Lrk;-><init>(Luk;Landroid/view/View;Landroid/view/View;[I)V

    new-instance v2, Lsk;

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct {v2, v4, v15}, Lsk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v2, Lo1;

    invoke-direct {v2, v4, v11}, Lo1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->B:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v3, Lfj00;

    invoke-direct {v3, v0, v15}, Lfj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    new-instance v0, Luv7;

    const v4, 0x1b8306eb

    invoke-direct {v0, v3, v1, v4}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-void

    :cond_5
    const-string v0, "tapOptionsViewController"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_6
    const-string v0, "orientationProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_7
    const-string v0, "rewardedVideoForEnergyActivityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_8
    const-string v0, "purchaseFromNoEnergyActivityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_9
    const-string v0, "midSessionNoEnergyRouterFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_a
    const-string v0, "purchaseFromSongEndActivityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_b
    const-string v0, "leagueRepairAndRewardedAdActivityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_c
    const-string v0, "sessionRouterFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_d
    const-string v0, "displayDimensionsChecker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_e
    move v3, v10

    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->w:Lwed;

    if-eqz v0, :cond_0

    check-cast v0, Ltd1;

    invoke-virtual {v0}, Ltd1;->b()V

    invoke-super {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onDestroy()V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->c0:Lt32;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iput-object v1, v0, Lt32;->h:Lcj00;

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->V:Lmd10;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmd10;->a:Lt3j;

    invoke-virtual {v0}, Lt3j;->d()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->d0:Lss30;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lss30;->d()V

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->W:Lcom/sovereign/data/session/progressbar/c;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/sovereign/data/session/progressbar/c;->a:Lt3j;

    invoke-virtual {v1}, Lt3j;->d()V

    iget-object v0, v0, Lcom/sovereign/data/session/progressbar/c;->b:Lmr1;

    invoke-virtual {v0}, Lmr1;->release()V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lou10;->Q0(Z)V

    return-void

    :cond_0
    const-string p0, "sessionQuitSoundAndHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void

    :cond_3
    const-string p0, "sessionHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->c0:Lt32;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Lcj00;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcj00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    iput-object v2, v0, Lt32;->h:Lcj00;

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->d0:Lss30;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lss30;->a()V

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->V:Lmd10;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmd10;->b()V

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->W:Lcom/sovereign/data/session/progressbar/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/data/session/progressbar/c;->a()V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->y()V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lou10;->Q0(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p0

    iget-object v0, p0, Lou10;->o:Lbk00;

    iget-object v1, v0, Lbk00;->D:Ln2;

    iget-object v2, v0, Lbk00;->F:Ln2;

    iget-object v0, v0, Lbk00;->H:Ln2;

    sget-object v3, Ldox;->o:Ldox;

    invoke-static {v1, v2, v0, v3}, Lohf;->h(Lsnw;Lsnw;Lsnw;Lhrh;)Lohf;

    move-result-object v0

    new-instance v1, Lbr10;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lbr10;-><init>(Lou10;I)V

    invoke-virtual {v0, v1}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v0

    new-instance v1, Lfkf;

    invoke-direct {v1, v0}, Lfkf;-><init>(Lohf;)V

    new-instance v0, Ldr10;

    invoke-direct {v0, p0, v2}, Ldr10;-><init>(Lou10;I)V

    new-instance v2, Lbo7;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyn7;->n()Larb;

    move-result-object v0

    invoke-static {v0, p0}, Ljvi;->B(Larb;Lou10;)V

    return-void

    :cond_0
    const-string p0, "sessionQuitSoundAndHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "sessionHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v0

    iget-object v0, v0, Lou10;->g3:Lf2z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->s0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc10;

    iget-object v0, v0, Lvc10;->f1:Lc9z;

    const-string v1, "was_vm_cleared"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/sovereign/session/BaseSessionActivity;->onStart()V

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->s:Ltp3;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/16 v2, 0x22

    invoke-virtual {v0, v2}, Ltp3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgj00;

    invoke-direct {v0, p0}, Lgj00;-><init>(Lcom/sovereign/session/SessionActivity;)V

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->registerScreenCaptureCallback(Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V

    iput-object v0, p0, Lcom/sovereign/session/SessionActivity;->m0:Lgj00;

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->K:Lf5d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lf5d;->a()Lqdf;

    move-result-object v0

    iget-object v2, p0, Lcom/sovereign/session/SessionActivity;->L:Lrn8;

    if-eqz v2, :cond_1

    invoke-static {v0, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v0, v1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v0

    new-instance v1, Lw3w;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lw3w;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v1, v2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    invoke-static {p0, v0}, Lvd9;->x(Lw4n;Larb;)V

    return-void

    :cond_1
    const-string p0, "defaultDispatcher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "energyStateRepository"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "buildVersionChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStop()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->s:Ltp3;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/16 v2, 0x22

    invoke-virtual {v0, v2}, Ltp3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->m0:Lgj00;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterScreenCaptureCallback(Landroid/app/Activity$ScreenCaptureCallback;)V

    :cond_0
    iput-object v1, p0, Lcom/sovereign/session/SessionActivity;->m0:Lgj00;

    :cond_1
    invoke-super {p0}, Lcom/sovereign/session/BaseSessionActivity;->onStop()V

    return-void

    :cond_2
    const-string p0, "buildVersionChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->y()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final w()V
    .locals 13

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->G0:Ltj00;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sovereign/session/SessionActivity;->s0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvc10;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvc10;

    iget-object v1, v1, Lvc10;->R1:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt80;

    iget-object v3, v0, Ltj00;->a:Ljava/util/Locale;

    invoke-static {p0, v3}, Ly5c0;->M(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v1, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    iget-object v4, v2, Lvc10;->z:Lrn8;

    new-instance v5, Litv;

    const/16 v6, 0xb

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v5, v2, v1, v7, v6}, Litv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 v1, 0x2

    invoke-static {v3, v4, v7, v5, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v2, v0, Ltj00;->b:Lcom/sovereign/session/SessionActivityQuitButtonState;

    sget-object v3, Lcom/sovereign/session/q;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x8

    if-eq v2, v4, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v6, 0x3

    if-eq v2, v6, :cond_2

    const/4 v6, 0x4

    if-ne v2, v6, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->w:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->I:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->z:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->w:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->I:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->z:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->w:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->I:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->z:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->z:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v5, Lsi00;

    invoke-direct {v5, p0, v4}, Lsi00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->w:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->I:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->z:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v2, v0, Ltj00;->c:Lcom/sovereign/data/session/state/SessionVisualState;

    if-eqz v2, :cond_27

    instance-of v5, v2, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;

    const/4 v6, 0x7

    const v8, 0x7f0a062d

    if-eqz v5, :cond_12

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v1

    iget-object v1, v1, Lqo;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->B()V

    iget-object v0, v0, Ltj00;->d:Lpj00;

    if-nez v0, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-object v1, v0, Lpj00;->a:Litc;

    iget v2, v1, Litc;->a:I

    const-string v3, "challenge-"

    invoke-static {v2, v3}, Ljo30;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v3

    if-eqz v3, :cond_8

    instance-of v5, v3, Ljk00;

    if-eqz v5, :cond_6

    move-object v5, v3

    check-cast v5, Ljk00;

    goto :goto_1

    :cond_6
    move-object v5, v7

    :goto_1
    if-eqz v5, :cond_7

    check-cast v5, Lcom/sovereign/session/challenges/ElementFragment;

    iget-object v9, v5, Lcom/sovereign/session/challenges/ElementFragment;->q:Lrm4;

    if-eqz v9, :cond_7

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    iget-object v5, v5, Lrm4;->a:Lqv2;

    invoke-interface {v5}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v5

    goto :goto_2

    :cond_7
    move-object v5, v7

    :goto_2
    iget-object v9, v1, Litc;->b:Lrm4;

    iget-object v9, v9, Lrm4;->a:Lqv2;

    invoke-interface {v9}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v9

    invoke-static {v5, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v5, v3

    goto :goto_3

    :cond_8
    move-object v5, v7

    :goto_3
    if-nez v5, :cond_a

    iget-object v9, p0, Lcom/sovereign/session/SessionActivity;->k0:Lgtc;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v1}, Lgtc;->a(Litc;)Lcom/sovereign/session/challenges/ElementFragment;

    move-result-object v9

    goto :goto_4

    :cond_9
    const-string p0, "elementFragmentLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_a
    move-object v9, v5

    :goto_4
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->E()Ljk00;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroidx/fragment/app/p;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->B()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroidx/fragment/app/a;

    invoke-direct {v11, v10}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    iput-boolean v4, v11, Landroidx/fragment/app/f0;->p:Z

    iget-boolean v4, v1, Litc;->o:Z

    if-eqz v4, :cond_b

    iget-object v1, v1, Litc;->q:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {p0, v11, v1}, Lcom/sovereign/session/SessionActivity;->R(Landroidx/fragment/app/a;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)Landroidx/fragment/app/f0;

    :cond_b
    if-eqz v5, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v11, v1}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/p;)Landroidx/fragment/app/a;

    :cond_c
    new-instance v1, Ltlg;

    invoke-direct {v1, v9, v6}, Ltlg;-><init>(Landroidx/fragment/app/p;I)V

    invoke-virtual {v11, v1}, Landroidx/fragment/app/f0;->c(Ltlg;)V

    goto :goto_5

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v11, v3}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/p;)Landroidx/fragment/app/a;

    :cond_e
    invoke-virtual {v11, v8, v9, v2}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v11}, Landroidx/fragment/app/a;->n()V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v1

    invoke-virtual {v1}, Lou10;->R0()V

    goto :goto_6

    :cond_f
    iget-boolean v1, v1, Litc;->p:Z

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-static {v1, v1}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v1

    new-instance v2, Ltlg;

    invoke-direct {v2, v9, v6}, Ltlg;-><init>(Landroidx/fragment/app/p;I)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/f0;->c(Ltlg;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->l()I

    :cond_10
    :goto_6
    instance-of v1, v9, Ljk00;

    if-eqz v1, :cond_11

    move-object v7, v9

    check-cast v7, Ljk00;

    :cond_11
    if-eqz v7, :cond_26

    iget-boolean v0, v0, Lpj00;->b:Z

    check-cast v7, Lcom/sovereign/session/challenges/ElementFragment;

    invoke-virtual {v7}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v1, v1, Lztc;->v:Lm63;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lm63;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_12
    instance-of v5, v2, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;

    if-eqz v5, :cond_1c

    check-cast v2, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;

    iget-object v0, v2, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->a:Lcom/sovereign/core/session/api/message/MidLessonMessage;

    iget-boolean v5, v2, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->g:Z

    const v6, 0x7f010022

    const v9, 0x7f010025

    const v10, 0x7f010056

    const-string v11, "coach"

    if-eqz v5, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v5

    instance-of v8, v5, Lcom/sovereign/session/LessonCoachFragment;

    if-eqz v8, :cond_13

    move-object v7, v5

    check-cast v7, Lcom/sovereign/session/LessonCoachFragment;

    :cond_13
    if-nez v7, :cond_26

    invoke-virtual {p0, v2}, Lcom/sovereign/session/SessionActivity;->z(Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;)Lcom/sovereign/session/LessonCoachFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v5

    iget-object v5, v5, Lqo;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/fragment/app/a;

    invoke-direct {v7, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-static {v0}, Loi00;->p(Lcom/sovereign/core/session/api/message/MidLessonMessage;)I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v4, :cond_15

    if-eq v0, v1, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {p0, v7}, Lcom/sovereign/session/SessionActivity;->S(Landroidx/fragment/app/a;)V

    goto :goto_7

    :cond_15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v7, v10, v9, v3, v3}, Landroidx/fragment/app/f0;->i(IIII)V

    goto :goto_7

    :cond_16
    invoke-virtual {v7, v10, v6, v3, v3}, Landroidx/fragment/app/f0;->i(IIII)V

    :goto_7
    const v0, 0x7f0a07e8

    invoke-virtual {v7, v0, v2, v11}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/a;->f()V

    goto/16 :goto_a

    :cond_17
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->B()V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v5

    iget-object v5, v5, Lqo;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v5

    instance-of v12, v5, Lcom/sovereign/session/LessonCoachFragment;

    if-eqz v12, :cond_18

    move-object v7, v5

    check-cast v7, Lcom/sovereign/session/LessonCoachFragment;

    :cond_18
    if-nez v7, :cond_26

    invoke-virtual {p0, v2}, Lcom/sovereign/session/SessionActivity;->z(Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;)Lcom/sovereign/session/LessonCoachFragment;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-static {v5, v5}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v5

    invoke-static {v0}, Loi00;->p(Lcom/sovereign/core/session/api/message/MidLessonMessage;)I

    move-result v0

    if-eqz v0, :cond_1a

    if-eq v0, v4, :cond_1a

    if-eq v0, v1, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual {p0, v5}, Lcom/sovereign/session/SessionActivity;->S(Landroidx/fragment/app/a;)V

    goto :goto_8

    :cond_1a
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v10, v9, v3, v3}, Landroidx/fragment/app/f0;->i(IIII)V

    goto :goto_8

    :cond_1b
    invoke-virtual {v5, v10, v6, v3, v3}, Landroidx/fragment/app/f0;->i(IIII)V

    :goto_8
    invoke-virtual {v5, v8, v2, v11}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/a;->f()V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v0

    invoke-virtual {v0}, Lou10;->R0()V

    goto/16 :goto_a

    :cond_1c
    instance-of v5, v2, Lcom/sovereign/data/session/state/SessionVisualState$ExplanationAd;

    if-eqz v5, :cond_1d

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v0

    iget-object v2, v0, Lou10;->B2:Lnif;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkr10;

    invoke-direct {v4, v0, v1}, Lkr10;-><init>(Lou10;I)V

    new-instance v1, Lgip;

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v1, v4, v5}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v4, Lekf;

    invoke-direct {v4, v1}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v2, v4}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    new-instance v0, Lxry;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lxry;-><init>(I)V

    const-string v1, "explanationAd"

    invoke-static {p0, v1, v0}, Lcom/sovereign/session/SessionActivity;->W(Lcom/sovereign/session/SessionActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :catchall_0
    move-exception p0

    const-string v0, "subscribeActual failed"

    invoke-static {p0, v0, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :cond_1d
    instance-of v1, v2, Lcom/sovereign/data/session/state/SessionVisualState$PriorProficiency;

    if-eqz v1, :cond_1e

    new-instance v1, Lsxz;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lsxz;-><init>(Ljava/lang/Object;I)V

    const-string v0, "priorProficiency"

    invoke-static {p0, v0, v1}, Lcom/sovereign/session/SessionActivity;->W(Lcom/sovereign/session/SessionActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_1e
    instance-of v1, v2, Lcom/sovereign/data/session/state/SessionVisualState$SessionEnd;

    const-string v5, "sessionEnd"

    if-eqz v1, :cond_1f

    sget-object v0, Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;->FADE_IN:Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;

    new-instance v1, Lyur;

    const/16 v3, 0x1b

    invoke-direct {v1, v3, p0, v2}, Lyur;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v5, v0, v1}, Lcom/sovereign/session/SessionActivity;->V(Ljava/lang/String;Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_1f
    instance-of v1, v2, Lcom/sovereign/data/session/state/SessionVisualState$SessionFail;

    if-eqz v1, :cond_20

    sget-object v1, Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;->PAGE_SLIDE:Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;

    new-instance v2, Lyur;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0, p0}, Lyur;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v5, v1, v2}, Lcom/sovereign/session/SessionActivity;->V(Ljava/lang/String;Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_20
    instance-of v0, v2, Lcom/sovereign/data/session/state/SessionVisualState$RejectedHeartRefill;

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v4, :cond_26

    iget-boolean v0, p0, Lcom/sovereign/session/SessionActivity;->L0:Z

    if-nez v0, :cond_26

    iput-boolean v4, p0, Lcom/sovereign/session/SessionActivity;->L0:Z

    const/16 v0, 0xc

    invoke-static {p0, v4, v4, v3, v0}, Lcom/sovereign/session/SessionActivity;->O(Lcom/sovereign/session/SessionActivity;ZZZI)V

    goto/16 :goto_a

    :cond_21
    instance-of v0, v2, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->B()V

    check-cast v2, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    const-string v1, "smart_tip"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v0

    instance-of v3, v0, Lcom/sovereign/explanations/SmartTipFragment;

    if-eqz v3, :cond_22

    check-cast v0, Lcom/sovereign/explanations/SmartTipFragment;

    goto :goto_9

    :cond_22
    move-object v0, v7

    :goto_9
    if-nez v0, :cond_26

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->a0:Lff80;

    if-eqz v0, :cond_24

    iget-object v3, v2, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->a:Lcom/sovereign/data/explanations/TriggeredSmartTipResource;

    invoke-virtual {v0, v3}, Lcom/sovereign/core/serialization/Converter;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/sovereign/session/SessionActivity;->b0:Ld580;

    if-eqz v3, :cond_23

    iget-object v4, v2, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v3, v4}, Lcom/sovereign/core/serialization/Converter;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->c:Lcom/sovereign/data/session/state/SmartTipGradingState;

    invoke-static {v0, v3, v2}, Lbmg;->g0(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/session/state/SmartTipGradingState;)Lcom/sovereign/explanations/SmartTipFragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {p0, v3, v7}, Lcom/sovereign/session/SessionActivity;->R(Landroidx/fragment/app/a;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)Landroidx/fragment/app/f0;

    invoke-virtual {v3, v8, v0, v1}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/f0;->f()V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object v0

    invoke-virtual {v0}, Lou10;->R0()V

    goto :goto_a

    :cond_23
    const-string p0, "trackingPropertiesConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_24
    const-string p0, "triggeredSmartTipResourceConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_25
    instance-of v0, v2, Lcom/sovereign/data/session/state/SessionVisualState$VisiblePersonalization;

    if-eqz v0, :cond_27

    new-instance v0, Lsxz;

    invoke-direct {v0, v2, v6}, Lsxz;-><init>(Ljava/lang/Object;I)V

    const-string v1, "visiblePersonalization"

    invoke-static {p0, v1, v0}, Lcom/sovereign/session/SessionActivity;->W(Lcom/sovereign/session/SessionActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_26
    :goto_a
    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->h0()V

    return-void

    :cond_27
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final x(Z)Landroid/animation/AnimatorSet;
    .locals 4

    new-instance v0, Lti00;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lti00;-><init>(Lcom/sovereign/session/SessionActivity;I)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x190

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance p1, Ly0o;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v2}, Ly0o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lkj00;

    invoke-direct {p1, v0, p0}, Lkj00;-><init>(Lti00;Lcom/sovereign/session/SessionActivity;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object p0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final y()V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/sovereign/session/SessionActivity;->B:Ltok;

    if-eqz v2, :cond_0

    check-cast v2, Ljz60;

    invoke-virtual {v2, v0}, Ljz60;->b(Landroid/os/IBinder;)Z

    goto :goto_0

    :cond_0
    const-string p0, "inputMethodManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sovereign/session/SessionActivity;->R:Lgf00;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lgf00;->e:Lf2z;

    new-instance v0, Lff00;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lff00;-><init>(ZLve00;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "separateTokenKeyboardBridge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final z(Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;)Lcom/sovereign/session/LessonCoachFragment;
    .locals 13

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "character_theme"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/sovereign/data/path/common/CharacterTheme;

    if-nez v1, :cond_1

    move-object v0, v3

    :cond_1
    check-cast v0, Lcom/sovereign/data/path/common/CharacterTheme;

    if-eqz v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    const-class p0, Lcom/sovereign/data/path/common/CharacterTheme;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with character_theme is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    move-object v6, v3

    :goto_1
    iget-object v4, p1, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->a:Lcom/sovereign/core/session/api/message/MidLessonMessage;

    iget-object v5, p1, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->b:Lcom/sovereign/data/session/state/ShowCase;

    iget-object v7, p1, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->c:Lcom/sovereign/data/session/state/CoachTimedState;

    iget-boolean v8, p1, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->d:Z

    iget-boolean v9, p1, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->e:Z

    iget-boolean v10, p1, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->f:Z

    invoke-virtual {p0}, Lcom/sovereign/session/SessionActivity;->J()Lou10;

    move-result-object p0

    iget-boolean v11, p0, Lou10;->g:Z

    iget-boolean p0, p1, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->g:Z

    xor-int/lit8 v12, p0, 0x1

    invoke-static/range {v4 .. v12}, Lwyc;->P(Lcom/sovereign/core/session/api/message/MidLessonMessage;Lcom/sovereign/data/session/state/ShowCase;Lcom/sovereign/data/path/common/CharacterTheme;Lcom/sovereign/data/session/state/CoachTimedState;ZZZZZ)Lcom/sovereign/session/LessonCoachFragment;

    move-result-object p0

    return-object p0
.end method
