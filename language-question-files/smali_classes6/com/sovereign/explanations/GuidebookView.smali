.class public final Lcom/sovereign/explanations/GuidebookView;
.super Lzaj;


# static fields
.field public static final synthetic d:I


# instance fields
.field public b:Lwed;

.field public c:Lvud;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lzaj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/path/common/PathUnitIndex;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/explanations/GuidebookView;->getEventTracker()Lwed;

    move-result-object p0

    sget-object v0, La580;->C5:La580;

    iget p1, p1, Lcom/sovereign/data/path/common/PathUnitIndex;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "unit_index"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final getEventTracker()Lwed;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/GuidebookView;->b:Lwed;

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

    iget-object p0, p0, Lcom/sovereign/explanations/GuidebookView;->c:Lvud;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "explanationAdapterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setEventTracker(Lwed;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/GuidebookView;->b:Lwed;

    return-void
.end method

.method public final setExplanationAdapterFactory(Lvud;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/GuidebookView;->c:Lvud;

    return-void
.end method
