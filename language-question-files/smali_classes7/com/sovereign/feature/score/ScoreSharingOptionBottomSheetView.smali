.class public final Lcom/sovereign/feature/score/ScoreSharingOptionBottomSheetView;
.super Ll2c;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/ScoreSharingOptionBottomSheetView;->a:Lv7r;

    new-instance p1, Lkoz;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lkoz;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/ScoreSharingOptionBottomSheetView;->b:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/ScoreSharingOptionBottomSheetView;->a:Lv7r;

    new-instance p1, Lkoz;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lkoz;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/ScoreSharingOptionBottomSheetView;->b:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 6

    check-cast p1, Lcuh;

    const v0, 0x22e17b7b

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.score.ScoreSharingOptionBottomSheetView.MainContent (ScoreSharingOptionBottomSheet.kt:113)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/score/ScoreSharingOptionBottomSheetView;->getUiStates()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/feature/score/ScoreSharingOptionBottomSheetView;->getOnAction()Lqqh;

    move-result-object v1

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "androidx.compose.foundation.layout.<get-navigationBars> (WindowInsets.android.kt:176)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v2, Lqdb0;->w:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lpdb0;->a(Lo18;)Lqdb0;

    move-result-object v2

    iget-object v2, v2, Lqdb0;->e:Lt01;

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lt18;->e()V

    :cond_4
    new-instance v4, La6n;

    const/16 v5, 0x20

    invoke-direct {v4, v2, v5}, La6n;-><init>(Lgdb0;I)V

    sget-object v2, Lw5q;->a:Lw5q;

    invoke-static {v2, v4}, Lcsa;->v(Lz5q;Lgdb0;)Lz5q;

    move-result-object v2

    invoke-static {v3, p1, v1, v2, v0}, Ljmp;->o(ILo18;Lqqh;Lz5q;Ljava/util/List;)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Licy;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p2, v1}, Licy;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public final getOnAction()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/score/ScoreSharingOptionBottomSheetView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getUiStates()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpv20;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/score/ScoreSharingOptionBottomSheetView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final setOnAction(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/score/ScoreSharingOptionBottomSheetView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUiStates(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpv20;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/score/ScoreSharingOptionBottomSheetView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
