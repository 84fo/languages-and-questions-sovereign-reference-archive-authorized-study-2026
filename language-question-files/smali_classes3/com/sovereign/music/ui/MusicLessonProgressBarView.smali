.class public final Lcom/sovereign/music/ui/MusicLessonProgressBarView;
.super Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;


# instance fields
.field public final K:F

.field public L:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/music/ui/MusicLessonProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/music/ui/MusicLessonProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->getMinWidthWithShine()F

    move-result p1

    iput p1, p0, Lcom/sovereign/music/ui/MusicLessonProgressBarView;->K:F

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ldaw;->setUseFlatStart(Z)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;->setUseFlatStartShine(Z)V

    return-void
.end method


# virtual methods
.method public getMinProgressWidth()F
    .locals 0

    iget p0, p0, Lcom/sovereign/music/ui/MusicLessonProgressBarView;->K:F

    return p0
.end method
