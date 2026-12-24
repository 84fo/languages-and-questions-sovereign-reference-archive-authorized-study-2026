.class public final Lcom/sovereign/debug/ads/AdsDebugScreenActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Ls50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls50;-><init>(Lcom/sovereign/debug/ads/AdsDebugScreenActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Ld70;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ls50;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ls50;-><init>(Lcom/sovereign/debug/ads/AdsDebugScreenActivity;I)V

    new-instance v4, Ls50;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ls50;-><init>(Lcom/sovereign/debug/ads/AdsDebugScreenActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, Lp50;

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v2

    iget-object v2, v2, Ld70;->q:Lif40;

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v3

    iget-object v3, v3, Ld70;->r:Lif40;

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v4

    iget-object v4, v4, Ld70;->s:Lif40;

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v5

    iget-object v5, v5, Ld70;->t:Lif40;

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v6

    iget-object v6, v6, Ld70;->u:Lif40;

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v7

    iget-object v7, v7, Ld70;->v:Lif40;

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v8

    iget-object v8, v8, Ld70;->w:Lif40;

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v9

    iget-object v9, v9, Ld70;->x:Lif40;

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v10

    iget-object v10, v10, Ld70;->y:Lif40;

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v11

    iget-object v11, v11, Ld70;->z:Lif40;

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v12

    iget-object v12, v12, Ld70;->A:Lif40;

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v13

    iget-object v13, v13, Ld70;->D:Lykf;

    invoke-static {v13}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v13

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v14

    iget-object v14, v14, Ld70;->E:Lykf;

    invoke-static {v14}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v14

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v15

    iget-object v15, v15, Ld70;->C:Lf2z;

    move-object/from16 p1, v1

    sget-object v1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v15, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    invoke-static {v1}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v15

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v1

    iget-object v1, v1, Ld70;->B:Lnif;

    invoke-static {v1}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v16

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v1

    iget-boolean v1, v1, Ld70;->n:Z

    move/from16 v17, v1

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v1

    iget-object v1, v1, Ld70;->o:Lif40;

    move-object/from16 v18, v1

    invoke-virtual {v0}, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->v()Ld70;

    move-result-object v1

    iget-object v1, v1, Ld70;->p:Lnif;

    invoke-static {v1}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v19

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v19}, Lp50;-><init>(Lgf40;Lgf40;Lgf40;Lgf40;Lgf40;Lgf40;Lgf40;Lgf40;Lgf40;Lgf40;Lgf40;Lqdf;Lqdf;Lqdf;Lqdf;ZLgf40;Lqdf;)V

    new-instance v2, Lt50;

    new-instance v3, Lb10;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lb10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v0, v1, v3}, Lt50;-><init>(Lcom/sovereign/debug/ads/AdsDebugScreenActivity;Lp50;Lb10;)V

    invoke-virtual {v0, v2}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final v()Ld70;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/ads/AdsDebugScreenActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld70;

    return-object p0
.end method
