.class public final Lcom/sovereign/profile/suggestions/a;
.super Lman;


# instance fields
.field public final a:Lbo2;

.field public final b:Z

.field public c:Lerh;


# direct methods
.method public constructor <init>(Lbo2;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldb;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ldb;-><init>(I)V

    invoke-direct {p0, v0}, Lman;-><init>(Lcmb;)V

    iput-object p1, p0, Lcom/sovereign/profile/suggestions/a;->a:Lbo2;

    iput-boolean p2, p0, Lcom/sovereign/profile/suggestions/a;->b:Z

    new-instance p1, Lj38;

    invoke-direct {p1, v1}, Lj38;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/profile/suggestions/a;->c:Lerh;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lauf;

    const/4 p1, 0x1

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    instance-of v0, p0, Lxtf;

    if-eqz v0, :cond_2

    check-cast p0, Lxtf;

    iget-object p0, p0, Lxtf;->a:Lcom/sovereign/data/followsuggestions/SuggestionCardType;

    sget-object v0, Lotf;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->SUGGESTION_CAROUSEL_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return p1

    :cond_1
    sget-object p0, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->SUGGESTION_LIST_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Lttf;

    if-eqz v0, :cond_3

    sget-object p0, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->CAROUSEL_CONTACTS_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_3
    instance-of v0, p0, Lutf;

    if-eqz v0, :cond_4

    sget-object p0, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->CAROUSEL_INVITE_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_4
    instance-of v0, p0, Lztf;

    if-eqz v0, :cond_5

    sget-object p0, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->SUGGESTIONS_HEADER:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_5
    instance-of v0, p0, Lwtf;

    if-eqz v0, :cond_6

    sget-object p0, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->LIST_CONTACTS_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_6
    instance-of v0, p0, Lvtf;

    if-eqz v0, :cond_7

    sget-object p0, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->LIST_FIND_MORE_FRIENDS_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_7
    instance-of p0, p0, Lytf;

    if-eqz p0, :cond_8

    const-string p0, "Compose carousel card not supported"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return p1

    :cond_8
    invoke-static {}, Lgal;->d()V

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 0

    check-cast p1, Lntf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lauf;

    invoke-virtual {p1, p0}, Lntf;->b(Lauf;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->SUGGESTION_LIST_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v0, Lcom/sovereign/profile/suggestions/a;->a:Lbo2;

    if-ne v2, v3, :cond_0

    new-instance v2, Lltf;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v1}, Lwma0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lwma0;

    move-result-object v1

    iget-object v3, v0, Lcom/sovereign/profile/suggestions/a;->c:Lerh;

    invoke-direct {v2, v0, v1, v3, v4}, Lltf;-><init>(Lcom/sovereign/profile/suggestions/a;Lwma0;Lerh;Lbo2;)V

    return-object v2

    :cond_0
    sget-object v3, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->SUGGESTION_CAROUSEL_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-string v6, "Missing required view with ID: "

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-ne v2, v3, :cond_2

    new-instance v2, Ljtf;

    const v3, 0x7f0d061f

    invoke-static {v1, v3, v1, v7}, Lt6r;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a05c2

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_1

    const v3, 0x7f0a076c

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v11, :cond_1

    const v3, 0x7f0a076d

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_1

    const v3, 0x7f0a1143

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v13, :cond_1

    move-object v9, v1

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0a1146

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v14, :cond_1

    const v3, 0x7f0a1148

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v15, :cond_1

    const v3, 0x7f0a1149

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_1

    const v3, 0x7f0a114a

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v16, :cond_1

    const v3, 0x7f0a114c

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v17, :cond_1

    new-instance v8, Lui;

    invoke-direct/range {v8 .. v17}, Lui;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/svg/SovereignSvgImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/svg/SovereignSvgImageView;)V

    iget-object v1, v0, Lcom/sovereign/profile/suggestions/a;->c:Lerh;

    invoke-direct {v2, v0, v8, v1, v4}, Ljtf;-><init>(Lcom/sovereign/profile/suggestions/a;Lui;Lerh;Lbo2;)V

    return-object v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v5

    :cond_2
    sget-object v3, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->CAROUSEL_CONTACTS_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_3

    new-instance v2, Lgtf;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v1}, Lti;->h(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lti;

    move-result-object v1

    iget-object v0, v0, Lcom/sovereign/profile/suggestions/a;->c:Lerh;

    invoke-direct {v2, v1, v0, v7}, Lgtf;-><init>(Lti;Lerh;I)V

    return-object v2

    :cond_3
    sget-object v3, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->CAROUSEL_INVITE_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_4

    new-instance v2, Lgtf;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v1}, Lti;->h(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lti;

    move-result-object v1

    iget-object v0, v0, Lcom/sovereign/profile/suggestions/a;->c:Lerh;

    invoke-direct {v2, v1, v0, v4}, Lgtf;-><init>(Lti;Lerh;I)V

    return-object v2

    :cond_4
    sget-object v3, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->SUGGESTIONS_HEADER:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_6

    new-instance v0, Lmtf;

    const v2, 0x7f0d019a

    invoke-static {v1, v2, v1, v7}, Lt6r;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/v;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_5
    const-string v0, "rootView"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v5

    :cond_6
    sget-object v3, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->LIST_CONTACTS_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v8, 0x7f0a0e6d

    if-ne v2, v3, :cond_9

    new-instance v2, Lhtf;

    const v3, 0x7f0d049f

    invoke-static {v1, v3, v1, v7}, Lt6r;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/CardView;

    const v9, 0x7f0a03e0

    invoke-static {v9, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_7

    invoke-static {v8, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_8

    new-instance v1, Loee;

    invoke-direct {v1, v3, v3, v4}, Loee;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    iget-object v0, v0, Lcom/sovereign/profile/suggestions/a;->c:Lerh;

    invoke-direct {v2, v1, v0, v7}, Lhtf;-><init>(Loee;Lerh;B)V

    return-object v2

    :cond_7
    move v8, v9

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v5

    :cond_9
    sget-object v3, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->LIST_FIND_MORE_FRIENDS_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_c

    new-instance v2, Lhtf;

    const v3, 0x7f0d04dd

    invoke-static {v1, v3, v1, v7}, Lt6r;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/CardView;

    const v4, 0x7f0a073d

    invoke-static {v4, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_a

    invoke-static {v8, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_b

    new-instance v1, Loee;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v3, v4}, Loee;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    iget-object v0, v0, Lcom/sovereign/profile/suggestions/a;->c:Lerh;

    invoke-direct {v2, v1, v0}, Lhtf;-><init>(Loee;Lerh;)V

    return-object v2

    :cond_a
    move v8, v4

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v5

    :cond_c
    const-string v0, "View type "

    const-string v1, " not supported"

    invoke-static {v2, v0, v1}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-object v5
.end method
