.class public final Lcom/sovereign/feature/achievements/api/AchievementsV4View;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lt4j;


# instance fields
.field public s:Lv2j;

.field public final t:Ls4j;

.field public final u:Z

.field public v:Z

.field public final w:Lgj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/achievements/api/AchievementsV4View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/achievements/api/AchievementsV4View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ls4j;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/achievements/api/AchievementsV4View;->t:Ls4j;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/feature/achievements/api/AchievementsV4View;->u:Z

    iput-boolean p2, p0, Lcom/sovereign/feature/achievements/api/AchievementsV4View;->v:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d0461

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a005f

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    const p2, 0x7f0a0060

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_3

    new-instance p2, Lgj;

    const/16 v2, 0x19

    invoke-direct {p2, p0, p3, v1, v2}, Lgj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    iput-object p2, p0, Lcom/sovereign/feature/achievements/api/AchievementsV4View;->w:Lgj;

    :goto_0
    instance-of p2, p1, Lq5j;

    if-eqz p2, :cond_0

    move-object v0, p1

    goto :goto_1

    :cond_0
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_2

    :goto_1
    if-eqz v0, :cond_1

    check-cast v0, Lq5j;

    invoke-interface {v0}, Lq5j;->getHapticFeedbackPreferencesProvider()Lv2j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/achievements/api/AchievementsV4View;->setHapticFeedbackPreferencesProvider(Lv2j;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-interface {p0, p1}, Lt4j;->q(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getHapticFeedbackPreferencesProvider()Lv2j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/achievements/api/AchievementsV4View;->s:Lv2j;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hapticFeedbackPreferencesProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getHapticsTouchState()Ls4j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/achievements/api/AchievementsV4View;->t:Ls4j;

    return-object p0
.end method

.method public getShouldEnableUniversalHapticFeedback()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/achievements/api/AchievementsV4View;->v:Z

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/achievements/api/AchievementsV4View;->u:Z

    return p0
.end method

.method public final setAchievement(Lbp2;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lbp2;->b:Ltt80;

    iget-object p1, p1, Lbp2;->a:Lwa;

    iget-object p0, p0, Lcom/sovereign/feature/achievements/api/AchievementsV4View;->w:Lgj;

    iget-object v1, p0, Lgj;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    if-eqz v0, :cond_0

    iget-object p1, p0, Lgj;->b:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lgj;->b:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0, v0}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void

    :cond_0
    iget-object p0, p0, Lgj;->b:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setHapticFeedbackPreferencesProvider(Lv2j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/achievements/api/AchievementsV4View;->s:Lv2j;

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p0, Lcom/sovereign/feature/achievements/api/AchievementsV4View;->s:Lv2j;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lt4j;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setShouldEnableUniversalHapticFeedback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/feature/achievements/api/AchievementsV4View;->v:Z

    return-void
.end method
