.class public final Lcom/sovereign/explanations/SmartTipView;
.super Lmcj;


# static fields
.field public static final synthetic j:I


# instance fields
.field public b:Lwed;

.field public c:Lvud;

.field public d:Lrj30;

.field public e:Lwvd;

.field public f:Lcom/sovereign/explanations/b;

.field public g:Lcom/sovereign/core/challenges/explanations/SmartTipResource;

.field public h:Ljava/lang/Boolean;

.field public final i:Lgj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lmcj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d044c

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a0feb

    invoke-static {v0, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const v0, 0x7f0a0fec

    invoke-static {v0, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ScrollView;

    if-eqz v4, :cond_0

    new-instance v0, Lgj;

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-direct {v0, p2, v2, v4}, Lgj;-><init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ScrollView;)V

    iput-object v0, p0, Lcom/sovereign/explanations/SmartTipView;->i:Lgj;

    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final a(La580;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/explanations/SmartTipView;->g:Lcom/sovereign/core/challenges/explanations/SmartTipResource;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v0, :cond_0

    const-string p2, "smart_tip_id"

    iget-object v0, v0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->c:Ljava/lang/String;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lcom/sovereign/explanations/SmartTipView;->g:Lcom/sovereign/core/challenges/explanations/SmartTipResource;

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "did_content_load"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/sovereign/explanations/SmartTipView;->getEventTracker()Lwed;

    move-result-object p0

    check-cast p0, Ltd1;

    invoke-virtual {p0, p1, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final getEventTracker()Lwed;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/SmartTipView;->b:Lwed;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getExplanationAdapterFactory()Lvud;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/SmartTipView;->c:Lvud;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "explanationAdapterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getExplanationElementUiConverter()Lwvd;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/SmartTipView;->e:Lwvd;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "explanationElementUiConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getGuess()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/SmartTipView;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getSmartTipManager()Lrj30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/SmartTipView;->d:Lrj30;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "smartTipManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/sovereign/explanations/SmartTipView;->f:Lcom/sovereign/explanations/b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    iget-boolean v0, p1, Lcom/sovereign/explanations/b;->j:Z

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p0, p1, Lcom/sovereign/explanations/b;->j:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final setEventTracker(Lwed;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/SmartTipView;->b:Lwed;

    return-void
.end method

.method public final setExplanationAdapterFactory(Lvud;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/SmartTipView;->c:Lvud;

    return-void
.end method

.method public final setExplanationElementUiConverter(Lwvd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/SmartTipView;->e:Lwvd;

    return-void
.end method

.method public final setSmartTipManager(Lrj30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/SmartTipView;->d:Lrj30;

    return-void
.end method
