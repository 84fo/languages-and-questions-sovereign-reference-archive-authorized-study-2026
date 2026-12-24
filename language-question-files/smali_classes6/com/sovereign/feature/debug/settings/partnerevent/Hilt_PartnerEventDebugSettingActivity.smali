.class public abstract Lcom/sovereign/feature/debug/settings/partnerevent/Hilt_PartnerEventDebugSettingActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/feature/debug/settings/partnerevent/Hilt_PartnerEventDebugSettingActivity;->injected:Z

    new-instance v0, Lbbj;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/feature/debug/settings/partnerevent/PartnerEventDebugSettingActivity;

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lbbj;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 11

    iget-boolean v0, p0, Lcom/sovereign/feature/debug/settings/partnerevent/Hilt_PartnerEventDebugSettingActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/feature/debug/settings/partnerevent/Hilt_PartnerEventDebugSettingActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdt;

    check-cast p0, Lcom/sovereign/feature/debug/settings/partnerevent/PartnerEventDebugSettingActivity;

    check-cast v0, Lqf9;

    iget-object v1, v0, Lqf9;->l:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn;

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->d:Lbn;

    iget-object v1, v0, Lqf9;->m:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamh;

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->e:Lamh;

    iget-object v1, v0, Lqf9;->b:Lmm9;

    iget-object v2, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfar;

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->f:Lfar;

    iget-object v2, v0, Lqf9;->n:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbu;

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->g:Lvbu;

    invoke-virtual {v0}, Lqf9;->z()Loe30;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->h:Loe30;

    iget-object v2, v1, Lmm9;->Ah:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq61;

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->i:Lq61;

    invoke-virtual {v0}, Lqf9;->y()Loe30;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->k:Loe30;

    new-instance v3, Lcp3;

    invoke-virtual {v1}, Lmm9;->S1()Lrn8;

    move-result-object v4

    iget-object v2, v1, Lmm9;->F4:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lul2;

    iget-object v2, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lw2c;

    iget-object v2, v1, Lmm9;->A4:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ll3x;

    iget-object v2, v1, Lmm9;->E4:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lejx;

    iget-object v2, v1, Lmm9;->u6:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lc3y;

    iget-object v2, v1, Lmm9;->q2:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lce90;

    invoke-direct/range {v3 .. v10}, Lcp3;-><init>(Lrn8;Lul2;Lw2c;Ll3x;Lejx;Lc3y;Lce90;)V

    iput-object v3, p0, Lcom/sovereign/feature/debug/settings/partnerevent/PartnerEventDebugSettingActivity;->q:Lcp3;

    iget-object v2, v1, Lmm9;->v:Llm9;

    invoke-virtual {v2}, Llm9;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lya7;

    iput-object v2, p0, Lcom/sovereign/feature/debug/settings/partnerevent/PartnerEventDebugSettingActivity;->r:Lya7;

    iget-object v1, v1, Lmm9;->u6:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc3y;

    iput-object v1, p0, Lcom/sovereign/feature/debug/settings/partnerevent/PartnerEventDebugSettingActivity;->s:Lc3y;

    invoke-virtual {v0}, Lqf9;->x()Lbe0;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/debug/settings/partnerevent/PartnerEventDebugSettingActivity;->t:Lbe0;

    :cond_0
    return-void
.end method
