.class public final Lcom/sovereign/explanations/ExplanationCefrTableView;
.super Lhaj;


# static fields
.field public static final synthetic w:I


# instance fields
.field public t:Lwed;

.field public final u:Lti;

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhaj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lti;->b(Landroid/view/LayoutInflater;Lcom/sovereign/explanations/ExplanationCefrTableView;)Lti;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/explanations/ExplanationCefrTableView;->u:Lti;

    iget-object v0, p1, Lti;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lti;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060299

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhaj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lti;->b(Landroid/view/LayoutInflater;Lcom/sovereign/explanations/ExplanationCefrTableView;)Lti;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/explanations/ExplanationCefrTableView;->u:Lti;

    iget-object p2, p1, Lti;->d:Landroid/view/View;

    check-cast p2, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lti;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 p2, 0x43340000    # 180.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f060299

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method


# virtual methods
.method public final getEventTracker()Lwed;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/ExplanationCefrTableView;->t:Lwed;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setEventTracker(Lwed;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/ExplanationCefrTableView;->t:Lwed;

    return-void
.end method

.method public final setTableContent(Lvwd;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lvwd;->g:Ltt80;

    iget-object v1, p0, Lcom/sovereign/explanations/ExplanationCefrTableView;->u:Lti;

    iget-object v2, v1, Lti;->b:Landroid/view/ViewGroup;

    check-cast v2, Lcom/sovereign/explanations/ExplanationCefrTableView;

    new-instance v3, Lwp8;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v1, Lti;->d:Landroid/view/View;

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v1, Lti;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;

    const v2, 0x7f130227

    iget-object v3, p1, Lvwd;->a:Ltt80;

    invoke-virtual {p0, v2, v3}, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;->v(ILtt80;)V

    iget-object v2, v1, Lti;->f:Landroid/view/View;

    check-cast v2, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;

    const v3, 0x7f130228

    iget-object v4, p1, Lvwd;->b:Ltt80;

    invoke-virtual {v2, v3, v4}, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;->v(ILtt80;)V

    iget-object v3, v1, Lti;->g:Landroid/view/View;

    check-cast v3, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;

    const v4, 0x7f130229

    iget-object v5, p1, Lvwd;->c:Ltt80;

    invoke-virtual {v3, v4, v5}, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;->v(ILtt80;)V

    iget-object v1, v1, Lti;->h:Landroid/view/View;

    check-cast v1, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;

    const v4, 0x7f13022a

    iget-object v5, p1, Lvwd;->d:Ltt80;

    invoke-virtual {v1, v4, v5}, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;->v(ILtt80;)V

    iget-object p1, p1, Lvwd;->f:Lcom/sovereign/data/cefr/CEFRLevel;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v4, Lfvd;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lgal;->d()V

    return-void

    :pswitch_1
    invoke-virtual {v1, v0}, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;->u(Ltt80;)V

    return-void

    :pswitch_2
    invoke-virtual {v3, v0}, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;->u(Ltt80;)V

    return-void

    :pswitch_3
    invoke-virtual {v2, v0}, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;->u(Ltt80;)V

    return-void

    :pswitch_4
    invoke-virtual {p0, v0}, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;->u(Ltt80;)V

    return-void

    :pswitch_5
    invoke-virtual {p0, v0}, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;->u(Ltt80;)V

    :pswitch_6
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
