.class public final Lcom/sovereign/home/ToolbarItemView;
.super Lzy2;


# instance fields
.field public final t:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

.field public final u:Landroidx/appcompat/widget/AppCompatImageView;

.field public final v:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lzy2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0635

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0075

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0a0956

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v0, :cond_0

    const p1, 0x7f0a0f40

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const p1, 0x7f0a0f41

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/sovereign/home/ToolbarItemView;->t:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object p2, p0, Lcom/sovereign/home/ToolbarItemView;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, p0, Lcom/sovereign/home/ToolbarItemView;->v:Landroidx/constraintlayout/motion/widget/MotionLayout;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public getActionIndicator()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/ToolbarItemView;->u:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/ToolbarItemView;->t:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    return-object p0
.end method

.method public getSelectionMotionContainer()Landroidx/constraintlayout/motion/widget/MotionLayout;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/ToolbarItemView;->v:Landroidx/constraintlayout/motion/widget/MotionLayout;

    return-object p0
.end method
