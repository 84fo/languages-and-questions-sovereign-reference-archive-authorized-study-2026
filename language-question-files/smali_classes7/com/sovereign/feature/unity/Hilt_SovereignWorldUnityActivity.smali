.class public abstract Lcom/sovereign/feature/unity/Hilt_SovereignWorldUnityActivity;
.super Lcom/sovereign/feature/unity/BaseUnityActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/feature/unity/BaseUnityActivity;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/feature/unity/Hilt_SovereignWorldUnityActivity;->injected:Z

    new-instance v0, Lv9j;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/feature/unity/SovereignWorldUnityActivity;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lv9j;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/feature/unity/Hilt_SovereignWorldUnityActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/feature/unity/Hilt_SovereignWorldUnityActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlc;

    check-cast p0, Lcom/sovereign/feature/unity/SovereignWorldUnityActivity;

    check-cast v0, Lqf9;

    iget-object v1, v0, Lqf9;->b:Lmm9;

    iget-object v2, v1, Lmm9;->v:Llm9;

    invoke-virtual {v2}, Llm9;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lya7;

    iput-object v2, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->i:Lya7;

    iget-object v2, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2c;

    iput-object v2, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->j:Lw2c;

    iget-object v2, v1, Lmm9;->Zn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lny80;

    iput-object v2, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->k:Lny80;

    invoke-virtual {v0}, Lqf9;->B()Le150;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->l:Le150;

    new-instance v2, Lal10;

    iget-object v0, v0, Lqf9;->b:Lmm9;

    iget-object v0, v0, Lmm9;->M:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8l;

    invoke-direct {v2, v0}, Lal10;-><init>(La8l;)V

    iput-object v2, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->m:Lal10;

    iget-object v0, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfar;

    iput-object v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->n:Lfar;

    new-instance v0, Lylc;

    iget-object v1, v1, Lmm9;->M:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8l;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lylc;-><init>(La8l;I)V

    iput-object v0, p0, Lcom/sovereign/feature/unity/SovereignWorldUnityActivity;->r:Lylc;

    :cond_0
    return-void
.end method
