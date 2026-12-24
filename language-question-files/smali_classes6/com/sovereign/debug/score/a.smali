.class public final Lcom/sovereign/debug/score/a;
.super Lman;


# instance fields
.field public final a:Lavz;


# direct methods
.method public constructor <init>(Lavz;)V
    .locals 2

    new-instance v0, Ltci;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ltci;-><init>(I)V

    invoke-direct {p0, v0}, Lman;-><init>(Lcmb;)V

    iput-object p1, p0, Lcom/sovereign/debug/score/a;->a:Lavz;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvz;

    if-eqz p0, :cond_2

    instance-of p1, p0, Lfvz;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/debug/score/ScoreTrophyRiveTestingInputsAdapter$ViewType;->NUMBER:Lcom/sovereign/debug/score/ScoreTrophyRiveTestingInputsAdapter$ViewType;

    goto :goto_0

    :cond_0
    instance-of p1, p0, Levz;

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/debug/score/ScoreTrophyRiveTestingInputsAdapter$ViewType;->BOOLEAN:Lcom/sovereign/debug/score/ScoreTrophyRiveTestingInputsAdapter$ViewType;

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lgvz;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/debug/score/ScoreTrophyRiveTestingInputsAdapter$ViewType;->TRIGGER:Lcom/sovereign/debug/score/ScoreTrophyRiveTestingInputsAdapter$ViewType;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 3

    check-cast p1, Ljvz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lhvz;

    iget v0, p1, Ljvz;->b:I

    iget-object p0, p0, Lcom/sovereign/debug/score/a;->a:Lavz;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljvz;->c:Lnha0;

    check-cast p1, Lgj;

    iget-object v0, p1, Lgj;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p2}, Lhvz;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lgj;->b:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Livz;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Livz;-><init>(Lqqh;Lhvz;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, Ljvz;->c:Lnha0;

    check-cast p1, Lvi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lfvz;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lvi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object v1, p2

    check-cast v1, Lfvz;

    iget-object v2, v1, Lfvz;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lvi;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget v1, v1, Lfvz;->c:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lvi;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Livz;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, Livz;-><init>(Lqqh;Lhvz;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lvi;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Livz;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Livz;-><init>(Lqqh;Lhvz;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p1, Ljvz;->c:Lnha0;

    check-cast p1, Lgj;

    iget-object v0, p1, Lgj;->b:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, Levz;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lgj;->d:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object v1, p2

    check-cast v1, Levz;

    iget-object v2, v1, Levz;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, v1, Levz;->c:Z

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance p1, Livz;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v1}, Livz;-><init>(Lqqh;Lhvz;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget-object v0, Lcom/sovereign/debug/score/ScoreTrophyRiveTestingInputsAdapter$ViewType;->NUMBER:Lcom/sovereign/debug/score/ScoreTrophyRiveTestingInputsAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Missing required view with ID: "

    const v3, 0x7f0a0927

    const v4, 0x7f0a0924

    const/4 v5, 0x0

    if-ne p2, v0, :cond_2

    new-instance p2, Ljvz;

    const v0, 0x7f0d02df

    invoke-virtual {p0, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {v4, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    invoke-static {v3, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_1

    const v3, 0x7f0a0b12

    invoke-static {v3, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_1

    const v3, 0x7f0a0cb2

    invoke-static {v3, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v10, :cond_1

    new-instance v5, Lvi;

    move-object v6, p0

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v11, 0x11

    invoke-direct/range {v5 .. v11}, Lvi;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p2, v5}, Ljvz;-><init>(Lvi;)V

    return-object p2

    :cond_0
    move v3, v4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v0, Lcom/sovereign/debug/score/ScoreTrophyRiveTestingInputsAdapter$ViewType;->BOOLEAN:Lcom/sovereign/debug/score/ScoreTrophyRiveTestingInputsAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_5

    new-instance p2, Ljvz;

    const v0, 0x7f0d02de

    invoke-virtual {p0, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {v4, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p1, :cond_3

    invoke-static {v3, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_4

    new-instance v1, Lgj;

    check-cast p0, Landroid/widget/LinearLayout;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v0, v2}, Lgj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p2, v1}, Ljvz;-><init>(Lgj;)V

    return-object p2

    :cond_3
    move v3, v4

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_5
    sget-object v0, Lcom/sovereign/debug/score/ScoreTrophyRiveTestingInputsAdapter$ViewType;->TRIGGER:Lcom/sovereign/debug/score/ScoreTrophyRiveTestingInputsAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_8

    new-instance p2, Ljvz;

    const v0, 0x7f0d02e0

    invoke-virtual {p0, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {v4, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p1, :cond_6

    invoke-static {v3, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v0, :cond_7

    new-instance v1, Lgj;

    check-cast p0, Landroid/widget/LinearLayout;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v0, v2}, Lgj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p2, v1, v5}, Ljvz;-><init>(Lgj;B)V

    return-object p2

    :cond_6
    move v3, v4

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Item type "

    const-string p1, " not supported"

    invoke-static {p2, p0, p1}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v1
.end method
