.class public final Lcom/sovereign/debug/w0;
.super Lman;


# instance fields
.field public final a:Lhy1;

.field public final b:Lu8d;

.field public final c:Lcge;


# direct methods
.method public constructor <init>(Lhy1;Lu8d;Lcge;)V
    .locals 2

    new-instance v0, Ldb;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ldb;-><init>(I)V

    invoke-direct {p0, v0}, Lman;-><init>(Lcmb;)V

    iput-object p1, p0, Lcom/sovereign/debug/w0;->a:Lhy1;

    iput-object p2, p0, Lcom/sovereign/debug/w0;->b:Lu8d;

    iput-object p3, p0, Lcom/sovereign/debug/w0;->c:Lcge;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 8

    check-cast p1, Lkge;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgge;

    iget-object p1, p1, Lkge;->b:Lwi;

    iget-object v0, p1, Lwi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, p1, Lwi;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v2, p1, Lwi;->g:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v3, p1, Lwi;->f:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v4, p2, Lgge;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lwi;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v4, p2, Lgge;->c:Lcom/sovereign/debug/FeatureFlagValue;

    instance-of v5, v4, Lcom/sovereign/debug/FeatureFlagValue$Double;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    instance-of v5, v4, Lcom/sovereign/debug/FeatureFlagValue$Long;

    if-eqz v5, :cond_1

    :goto_0
    invoke-interface {v4}, Lcom/sovereign/debug/FeatureFlagValue;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Ljge;

    invoke-direct {p1, p0, p2, v7}, Ljge;-><init>(Lcom/sovereign/debug/w0;Lgge;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    move-object v2, v3

    goto :goto_2

    :cond_1
    instance-of v5, v4, Lcom/sovereign/debug/FeatureFlagValue$String;

    if-eqz v5, :cond_2

    const p1, 0x7f130056

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Ljge;

    const/4 v2, 0x1

    invoke-direct {p1, p0, p2, v2}, Ljge;-><init>(Lcom/sovereign/debug/w0;Lgge;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    instance-of v3, v4, Lcom/sovereign/debug/FeatureFlagValue$Boolean;

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    check-cast v4, Lcom/sovereign/debug/FeatureFlagValue$Boolean;

    iget-boolean v4, v4, Lcom/sovereign/debug/FeatureFlagValue$Boolean;->a:Z

    if-eq v3, v4, :cond_3

    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_3
    new-instance v3, Lvy2;

    invoke-direct {v3, p0, p2, p1, v6}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    move p1, v7

    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/16 v4, 0x8

    if-ge p1, v3, :cond_6

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v4, v7

    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    move p1, v3

    goto :goto_3

    :cond_5
    invoke-static {}, Lu8i;->a()V

    return-void

    :cond_6
    iget-boolean p1, p2, Lgge;->a:Z

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move v7, v4

    :goto_4
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Ljge;

    invoke-direct {p1, p0, p2, v6}, Ljge;-><init>(Lcom/sovereign/debug/w0;Lgge;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkge;

    const p2, 0x7f0d0131

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lt6r;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0627

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    const p2, 0x7f0a0707

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0a2f

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0de2

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v6, :cond_0

    const p2, 0x7f0a125e

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v7, :cond_0

    new-instance v1, Lwi;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v7}, Lwi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-direct {p0, v1}, Lkge;-><init>(Lwi;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
