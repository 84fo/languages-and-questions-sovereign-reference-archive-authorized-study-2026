.class public final Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;
.super Lg9j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public t:Lbo2;

.field public u:Lwf7;

.field public v:Lpyb;

.field public final w:Leeg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lg9j;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Leeg;->b(Landroid/view/LayoutInflater;Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;)Leeg;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->w:Leeg;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lo5j;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_3

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->e()Lwf7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->setColorUiModelFactory(Lwf7;)V

    :cond_2
    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lg9j;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Leeg;->b(Landroid/view/LayoutInflater;Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;)Leeg;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->w:Leeg;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lo5j;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_3

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->e()Lwf7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->setColorUiModelFactory(Lwf7;)V

    :cond_2
    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method private final setElementsColorAndBackground(Lw91;)V
    .locals 7

    instance-of v0, p1, Lu91;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu91;

    iget-object v1, v0, Lu91;->d:Lx91;

    iget-boolean v0, v0, Lu91;->e:Z

    invoke-virtual {p0, v1, v0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->w(Lx11;Z)Lhr2;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lhr2;

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getColorUiModelFactory()Lwf7;

    move-result-object v1

    const v2, 0x7f0602cd

    check-cast v1, Lbg7;

    invoke-static {v2, v1}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v1

    invoke-direct {v0, v1}, Lhr2;-><init>(Ltt80;)V

    :goto_0
    iget-object v1, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->w:Leeg;

    iget-object v2, v1, Leeg;->l:Landroid/view/View;

    iget-object v3, v1, Leeg;->d:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v1, Leeg;->j:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v1, Leeg;->m:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v6, v1, Leeg;->o:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v0}, Lmaz;->l(Landroid/view/View;Lir2;)V

    if-eqz p1, :cond_6

    instance-of v0, p1, Lu91;

    if-eqz v0, :cond_2

    check-cast p1, Lu91;

    iget-boolean v0, p1, Lu91;->e:Z

    iget-object p1, p1, Lu91;->d:Lx91;

    invoke-static {p1, v0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->x(Lx11;Z)I

    move-result p1

    iget-object v2, v1, Leeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getColorUiModelFactory()Lwf7;

    move-result-object v3

    check-cast v3, Lbg7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getColorUiModelFactory()Lwf7;

    move-result-object v2

    check-cast v2, Lbg7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v1, Leeg;->e:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getColorUiModelFactory()Lwf7;

    move-result-object v0

    check-cast v0, Lbg7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    :goto_1
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/sovereign/rampup/session/a;

    if-eqz v0, :cond_3

    iget-object p1, v1, Leeg;->g:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getColorUiModelFactory()Lwf7;

    move-result-object v0

    check-cast v0, Lbg7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f060299

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getColorUiModelFactory()Lwf7;

    move-result-object p1

    check-cast p1, Lbg7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_3
    instance-of v0, p1, Lv91;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getDrawableUiModelFactory()Lpyb;

    move-result-object p1

    check-cast p1, Lk52;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lryb;

    const v0, 0x7f082a44

    invoke-direct {p1, v0}, Lryb;-><init>(I)V

    invoke-static {v5, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    invoke-static {v4, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getColorUiModelFactory()Lwf7;

    move-result-object p1

    check-cast p1, Lbg7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f06032d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_4
    instance-of v0, p1, Ls91;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getDrawableUiModelFactory()Lpyb;

    move-result-object p1

    check-cast p1, Lk52;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lryb;

    const v0, 0x7f082a31

    invoke-direct {p1, v0}, Lryb;-><init>(I)V

    invoke-static {v5, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    invoke-static {v4, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getColorUiModelFactory()Lwf7;

    move-result-object p1

    check-cast p1, Lbg7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f060279

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_5
    instance-of p0, p1, Lt91;

    if-eqz p0, :cond_6

    return-void

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method private final setFakeUser(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->w:Leeg;

    iget-object v1, v0, Leeg;->i:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getDrawableUiModelFactory()Lpyb;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->getAvatarDrawableRes()I

    move-result v3

    check-cast v2, Lk52;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Leeg;->g:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->getNamePlaceholderWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Error resolving drawable ID "

    invoke-static {v3, p0}, Ljo30;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public static x(Lx11;Z)I
    .locals 2

    instance-of v0, p0, Ly91;

    if-eqz v0, :cond_0

    const p0, 0x7f06026c

    return p0

    :cond_0
    instance-of v0, p0, Lx91;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Lx91;

    iget-object p0, p0, Lx91;->a:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    sget-object v0, Lz91;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    const p0, 0x7f060291

    return p0

    :cond_1
    invoke-static {}, Lgal;->d()V

    return v1

    :cond_2
    const p0, 0x7f060334

    return p0

    :cond_3
    if-eqz p1, :cond_4

    const p0, 0x7f060598

    return p0

    :cond_4
    const p0, 0x7f06032c

    return p0

    :cond_5
    invoke-static {}, Lgal;->d()V

    return v1
.end method


# virtual methods
.method public final getAvatarUtils()Lbo2;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->t:Lbo2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getColorUiModelFactory()Lwf7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->u:Lwf7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "colorUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getDrawableUiModelFactory()Lpyb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->v:Lpyb;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "drawableUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final setAvatarUtils(Lbo2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->t:Lbo2;

    return-void
.end method

.method public final setColorUiModelFactory(Lwf7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->u:Lwf7;

    return-void
.end method

.method public final setDrawableUiModelFactory(Lpyb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->v:Lpyb;

    return-void
.end method

.method public final setUiState(Lw91;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lu91;

    const-string v3, "Error resolving drawable ID "

    const v4, 0x7f082f0f

    const v5, 0x7f082ff7

    iget-object v6, v0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->w:Leeg;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->y(Z)V

    move-object v7, v1

    check-cast v7, Lu91;

    iget-wide v9, v7, Lu91;->a:J

    iget-object v12, v7, Lu91;->b:Ljava/lang/String;

    iget-object v11, v7, Lu91;->c:Ljava/lang/String;

    iget-object v8, v7, Lu91;->d:Lx91;

    iget-object v8, v8, Lx91;->a:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    sget-object v13, Lz91;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v13, v8

    if-eq v8, v2, :cond_2

    const/4 v2, 0x2

    if-eq v8, v2, :cond_1

    const/4 v2, 0x3

    if-ne v8, v2, :cond_0

    const v2, 0x7f060291

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    move-object/from16 v18, v2

    goto :goto_1

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const v2, 0x7f06032c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getAvatarUtils()Lbo2;

    move-result-object v8

    iget-object v2, v6, Leeg;->i:Landroid/view/View;

    move-object v13, v2

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v25, 0x0

    const v26, 0x1fe90

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v8 .. v26}, Lbo2;->e(Lbo2;JLjava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;ZZLiz0;ZZLkotlin/jvm/functions/Function0;Ll180;I)V

    iget-object v2, v6, Leeg;->e:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getDrawableUiModelFactory()Lpyb;

    move-result-object v6

    iget-boolean v7, v7, Lu91;->e:Z

    if-eqz v7, :cond_3

    move v4, v5

    :cond_3
    check-cast v6, Lk52;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v4, v3}, Ljo30;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v2, v1, Lcom/sovereign/rampup/session/a;

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v0, v7}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->y(Z)V

    iget-object v2, v6, Leeg;->e:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getDrawableUiModelFactory()Lpyb;

    move-result-object v6

    move-object v7, v1

    check-cast v7, Lcom/sovereign/rampup/session/a;

    iget-boolean v8, v7, Lcom/sovereign/rampup/session/a;->b:Z

    if-eqz v8, :cond_6

    move v4, v5

    :cond_6
    check-cast v6, Lk52;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v7, Lcom/sovereign/rampup/session/a;->a:Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    invoke-direct {v0, v2}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->setFakeUser(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {v4, v3}, Ljo30;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_8
    instance-of v2, v1, Lv91;

    const/16 v3, 0x8

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    instance-of v2, v1, Ls91;

    if-eqz v2, :cond_a

    :goto_2
    iget-object v2, v6, Leeg;->m:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->j:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->d:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->n:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->k:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->e:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->i:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/TableLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->o:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    instance-of v2, v1, Lt91;

    if-eqz v2, :cond_b

    iget-object v2, v6, Leeg;->m:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->j:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->d:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->n:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->k:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->e:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->i:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/TableLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Leeg;->o:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-direct/range {p0 .. p1}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->setElementsColorAndBackground(Lw91;)V

    return-void

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final v(Lx11;ZZJZ)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->w(Lx11;Z)Lhr2;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lhr2;

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getColorUiModelFactory()Lwf7;

    move-result-object v1

    const v2, 0x7f0602cd

    check-cast v1, Lbg7;

    invoke-static {v2, v1}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v1

    invoke-direct {v0, v1}, Lhr2;-><init>(Ltt80;)V

    :goto_0
    if-eqz p3, :cond_1

    invoke-static {p1, p2}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->x(Lx11;Z)I

    move-result p1

    goto :goto_1

    :cond_1
    const p1, 0x7f060299

    :goto_1
    if-eqz p6, :cond_2

    const/4 p3, 0x2

    new-array p3, p3, [F

    fill-array-data p3, :array_0

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    invoke-virtual {p3, p4, p5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p3, p6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p6, Lq91;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p6, p0, v1}, Lq91;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p6, Lo9;

    const/4 v1, 0x3

    invoke-direct {p6, p0, v1}, Lo9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    new-instance p3, Lr91;

    invoke-direct {p3, p0, p1, v0, p2}, Lr91;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;ILhr2;Z)V

    const-wide/16 p1, 0x64

    add-long/2addr p4, p1

    invoke-virtual {p0, p3, p4, p5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final w(Lx11;Z)Lhr2;
    .locals 2

    instance-of v0, p1, Ly91;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lhr2;

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getColorUiModelFactory()Lwf7;

    move-result-object p0

    const-string p2, "#F8EEFF"

    check-cast p0, Lbg7;

    invoke-virtual {p0, p2, v1}, Lbg7;->c(Ljava/lang/String;Ljava/lang/String;)Lzf7;

    move-result-object p0

    invoke-direct {p1, p0}, Lhr2;-><init>(Ltt80;)V

    return-object p1

    :cond_0
    instance-of v0, p1, Lx91;

    if-eqz v0, :cond_5

    check-cast p1, Lx91;

    iget-object p1, p1, Lx91;->a:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    sget-object v0, Lz91;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    new-instance p1, Lhr2;

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getColorUiModelFactory()Lwf7;

    move-result-object p0

    const p2, 0x7f060591

    check-cast p0, Lbg7;

    invoke-static {p2, p0}, Lybd;->g(ILbg7;)Lag7;

    move-result-object p0

    invoke-direct {p1, p0}, Lhr2;-><init>(Ltt80;)V

    return-object p1

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_2
    new-instance p1, Lhr2;

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getColorUiModelFactory()Lwf7;

    move-result-object p0

    const p2, 0x7f060593

    check-cast p0, Lbg7;

    invoke-static {p2, p0}, Lybd;->g(ILbg7;)Lag7;

    move-result-object p0

    invoke-direct {p1, p0}, Lhr2;-><init>(Ltt80;)V

    return-object p1

    :cond_3
    if-eqz p2, :cond_4

    new-instance p1, Lhr2;

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getColorUiModelFactory()Lwf7;

    move-result-object p0

    const p2, 0x7f060592

    check-cast p0, Lbg7;

    invoke-static {p2, p0}, Lybd;->g(ILbg7;)Lag7;

    move-result-object p0

    invoke-direct {p1, p0}, Lhr2;-><init>(Ltt80;)V

    return-object p1

    :cond_4
    new-instance p1, Lhr2;

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->getColorUiModelFactory()Lwf7;

    move-result-object p0

    const p2, 0x7f0602cc

    check-cast p0, Lbg7;

    invoke-static {p2, p0}, Lybd;->g(ILbg7;)Lag7;

    move-result-object p0

    invoke-direct {p1, p0}, Lhr2;-><init>(Ltt80;)V

    return-object p1

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v1
.end method

.method public final y(Z)V
    .locals 4

    iget-object p0, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->w:Leeg;

    iget-object v0, p0, Leeg;->m:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Leeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Leeg;->j:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Leeg;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Leeg;->n:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Leeg;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Leeg;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Leeg;->i:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Leeg;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/TableLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Leeg;->o:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Leeg;->g:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
