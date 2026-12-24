.class public final Lcom/sovereign/explanations/SkillTipView;
.super Llcj;


# static fields
.field public static final synthetic h:I


# instance fields
.field public b:Lwed;

.field public c:Lvud;

.field public d:Lwvd;

.field public e:Lcom/sovereign/explanations/b;

.field public f:Lcom/sovereign/data/explanations/SkillTipResource;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Llcj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/explanations/SkillTipResource;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/SkillTipView;->f:Lcom/sovereign/data/explanations/SkillTipResource;

    iget-object p1, p1, Lcom/sovereign/data/explanations/SkillTipResource;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/challenges/explanations/ExplanationElement;

    instance-of v2, v2, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ChallengeElement;

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lzd4;

    const/16 v1, 0x13

    invoke-direct {p1, p0, v0, p3, v1}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p3, Lug30;

    invoke-direct {p3, p0, p2, v0, p1}, Lug30;-><init>(Lcom/sovereign/explanations/SkillTipView;Lkotlin/jvm/functions/Function0;Ljava/util/ArrayList;Lzd4;)V

    invoke-virtual {p0}, Lcom/sovereign/explanations/SkillTipView;->getExplanationAdapterFactory()Lvud;

    move-result-object p2

    invoke-static {p2, p3}, Lvud;->a(Lvud;Lawd;)Lcom/sovereign/explanations/b;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/explanations/SkillTipView;->e:Lcom/sovereign/explanations/b;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p1}, Lzd4;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final getDidScrollToBottom()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/explanations/SkillTipView;->g:Z

    return p0
.end method

.method public final getEventTracker()Lwed;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/SkillTipView;->b:Lwed;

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

    iget-object p0, p0, Lcom/sovereign/explanations/SkillTipView;->c:Lvud;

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

    iget-object p0, p0, Lcom/sovereign/explanations/SkillTipView;->d:Lwvd;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "explanationElementUiConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPercentageScrolled()F
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result p0

    add-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-nez p2, :cond_0

    iput-boolean p1, p0, Lcom/sovereign/explanations/SkillTipView;->g:Z

    :cond_0
    return-void
.end method

.method public final setEventTracker(Lwed;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/SkillTipView;->b:Lwed;

    return-void
.end method

.method public final setExplanationAdapterFactory(Lvud;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/SkillTipView;->c:Lvud;

    return-void
.end method

.method public final setExplanationElementUiConverter(Lwvd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/SkillTipView;->d:Lwvd;

    return-void
.end method
