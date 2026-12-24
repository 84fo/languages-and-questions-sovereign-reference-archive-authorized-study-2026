.class public final Lcom/sovereign/plus/dashboard/f;
.super Lman;


# instance fields
.field public final a:Lbo2;


# direct methods
.method public constructor <init>(Lbo2;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz550;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lz550;-><init>(I)V

    invoke-direct {p0, v0}, Lman;-><init>(Lcmb;)V

    iput-object p1, p0, Lcom/sovereign/plus/dashboard/f;->a:Lbo2;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj860;

    if-eqz p0, :cond_1

    instance-of p1, p0, Li860;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardFamilyMembersAdapter$ViewType;->MEMBER:Lcom/sovereign/plus/dashboard/SubscriptionDashboardFamilyMembersAdapter$ViewType;

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lh860;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardFamilyMembersAdapter$ViewType;->ADD:Lcom/sovereign/plus/dashboard/SubscriptionDashboardFamilyMembersAdapter$ViewType;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 26

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj860;

    if-eqz v1, :cond_7

    instance-of v2, v1, Li860;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    instance-of v2, v0, Lf860;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Lf860;

    :cond_0
    if-eqz v3, :cond_6

    check-cast v1, Li860;

    iget-object v0, v3, Lf860;->b:Li9;

    iget-object v4, v3, Lf860;->c:Lbo2;

    iget-object v2, v1, Li860;->b:Ltt80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Li9;->s:Lnha0;

    check-cast v3, Ltna0;

    iget-object v5, v3, Ltna0;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v6, v3, Ltna0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v7, v3, Ltna0;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v8, v3, Ltna0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Li860;->f:Lag7;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v9, v0, Lwe7;->a:I

    iget-object v12, v1, Li860;->e:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/16 v17, 0x0

    const/16 v18, 0x7f6f

    move-object v0, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 p0, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v20

    invoke-static/range {v5 .. v18}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v5, v3, Ltna0;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v6, v1, Li860;->h:Lse40;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v6, v1, Li860;->g:Z

    if-eqz v6, :cond_1

    iget-object v5, v1, Li860;->d:Lryb;

    invoke-static {v4, v5}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    move/from16 v23, v6

    goto :goto_0

    :cond_1
    iget-object v7, v1, Li860;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v7, v7, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v9, v5

    move-wide/from16 v24, v7

    move v7, v6

    move-wide/from16 v5, v24

    iget-object v8, v1, Li860;->c:Ljava/lang/String;

    sget-object v10, Lcom/sovereign/data/avatar/AvatarSize;->LARGE:Lcom/sovereign/data/avatar/AvatarSize;

    const/16 v21, 0x0

    const v22, 0x1ffe0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    const/16 v19, 0x0

    move/from16 v23, v7

    move-object v7, v9

    move-object/from16 v9, v20

    const/16 v20, 0x0

    invoke-static/range {v4 .. v22}, Lbo2;->e(Lbo2;JLjava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;ZZLiz0;ZZLkotlin/jvm/functions/Function0;Ll180;I)V

    :goto_0
    iget-object v3, v3, Ltna0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v3, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v2, v1, Li860;->i:Lmhs;

    invoke-static {v0, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, v1, Li860;->j:Lryb;

    move-object/from16 v2, p0

    invoke-static {v2, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    const/16 v1, 0x8

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-nez v23, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez v23, :cond_3

    move v1, v3

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    instance-of v2, v1, Lh860;

    if-eqz v2, :cond_7

    instance-of v2, v0, Le860;

    if-eqz v2, :cond_5

    move-object v3, v0

    check-cast v3, Le860;

    :cond_5
    if-eqz v3, :cond_6

    check-cast v1, Lh860;

    iget-object v0, v3, Le860;->b:Li9;

    iget-object v2, v0, Li9;->s:Lnha0;

    check-cast v2, Lyha0;

    iget-object v3, v2, Lyha0;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v4, v1, Lh860;->a:Lse40;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v2, Lyha0;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lh860;->e:Lag7;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v9, v0, Lwe7;->a:I

    const/16 v17, 0x0

    const/16 v18, 0x7fef

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v0, v2, Lyha0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, v1, Lh860;->b:Lnuu;

    invoke-static {v0, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v2, Lyha0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, v1, Lh860;->c:Lnuu;

    invoke-static {v0, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v2, Lyha0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, v1, Lh860;->d:Lryb;

    invoke-static {v0, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardFamilyMembersAdapter$ViewType;->Companion:Lg860;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/plus/dashboard/SubscriptionDashboardFamilyMembersAdapter$ViewType;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/plus/dashboard/SubscriptionDashboardFamilyMembersAdapter$ViewType;

    sget-object v0, Lcom/sovereign/plus/dashboard/e;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 p0, 0x2

    if-ne p2, p0, :cond_0

    new-instance p0, Le860;

    new-instance p2, Li9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Li9;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p2}, Le860;-><init>(Li9;)V

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p2, Lf860;

    new-instance v0, Li9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Li9;-><init>(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/sovereign/plus/dashboard/f;->a:Lbo2;

    invoke-direct {p2, v0, p0}, Lf860;-><init>(Li9;Lbo2;)V

    return-object p2
.end method
