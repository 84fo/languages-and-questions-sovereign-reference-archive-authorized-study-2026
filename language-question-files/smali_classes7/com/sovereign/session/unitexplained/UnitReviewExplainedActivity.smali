.class public Lcom/sovereign/session/unitexplained/UnitReviewExplainedActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# static fields
.field public static final synthetic o:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d008c

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/sovereign/session/unitexplained/UnitReviewExplainedLandscapeFragment;

    invoke-direct {v0}, Lcom/sovereign/session/unitexplained/UnitReviewExplainedLandscapeFragment;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/session/unitexplained/UnitReviewExplainedPortraitFragment;

    invoke-direct {v0}, Lcom/sovereign/session/unitexplained/UnitReviewExplainedPortraitFragment;-><init>()V

    :goto_0
    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const-string p1, "unit_review_explained_fragment"

    invoke-virtual {v1, p0, v0, p1}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->l()I

    return-void

    :cond_1
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
