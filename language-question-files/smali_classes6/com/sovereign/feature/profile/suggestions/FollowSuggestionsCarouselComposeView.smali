.class public final Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;
.super Ll2c;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lif40;

.field public final b:Lif40;

.field public final c:Lif40;

.field public final d:Lif40;

.field public final e:Lif40;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->a:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->b:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->c:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->d:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->e:Lif40;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lcuh;

    const p1, -0x293a4e3a

    invoke-virtual {v6, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v6, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr p1, v3

    invoke-virtual {v6, p1, v1}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.profile.suggestions.FollowSuggestionsCarouselComposeView.MainContent (FollowSuggestionsCarouselComposeView.kt:31)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->a:Lif40;

    invoke-static {p1, v6, v2}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->c:Lif40;

    invoke-static {v1, v6, v2}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v1

    iget-object v4, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->d:Lif40;

    invoke-static {v4, v6, v2}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v4

    iget-object v5, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->b:Lif40;

    invoke-static {v5, v6, v2}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v5

    iget-object v7, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->e:Lif40;

    invoke-static {v7, v6, v2}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v7

    invoke-interface {p1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lluf;

    invoke-direct {v0, p0, p2, v2}, Lluf;-><init>(Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_4
    invoke-interface {v1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqqh;

    if-nez v2, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->e()V

    :cond_5
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lluf;

    invoke-direct {v0, p0, p2, v3}, Lluf;-><init>(Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_6
    invoke-interface {v4}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerh;

    if-nez v1, :cond_8

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lt18;->e()V

    :cond_7
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v1, Lluf;

    invoke-direct {v1, p0, p2, v0}, Lluf;-><init>(Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;II)V

    iput-object v1, p1, Ljax;->d:Lerh;

    return-void

    :cond_8
    invoke-interface {v5}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_9
    move v0, v3

    :goto_2
    invoke-interface {v7}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_a
    move v4, v3

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v5, 0x0

    move v3, v0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lezc;->f(Ljava/util/List;Lerh;Lqqh;ZZLz5q;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Lcuh;->Z()V

    :cond_c
    :goto_3
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lluf;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lluf;-><init>(Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_d
    return-void
.end method

.method public final c(Ljava/util/List;Lqqh;Lerh;Z)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->a:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object p1, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->d:Lif40;

    invoke-virtual {p1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lerh;

    invoke-virtual {p1, v0, p3}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_2
    iget-object p1, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->c:Lif40;

    invoke-virtual {p1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lqqh;

    invoke-virtual {p1, p3, p2}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_3
    iget-object p1, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->b:Lif40;

    invoke-virtual {p1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_4
    iget-object p1, p0, Lcom/sovereign/feature/profile/suggestions/FollowSuggestionsCarouselComposeView;->e:Lif40;

    invoke-virtual {p1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-void
.end method
