.class public final Lcom/sovereign/feed/FeedCommentReportActivity;
.super Lcom/sovereign/feed/Hilt_FeedCommentReportActivity;


# static fields
.field public static final synthetic A:I


# instance fields
.field public y:Lvke;

.field public final z:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/feed/Hilt_FeedCommentReportActivity;-><init>()V

    new-instance v0, Lqke;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqke;-><init>(Lcom/sovereign/feed/FeedCommentReportActivity;I)V

    new-instance v2, Lajd;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltke;

    invoke-direct {v0, p0, v1}, Ltke;-><init>(Lcom/sovereign/feed/FeedCommentReportActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lxke;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Ltke;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Ltke;-><init>(Lcom/sovereign/feed/FeedCommentReportActivity;I)V

    new-instance v5, Leae;

    const/4 v6, 0x4

    invoke-direct {v5, v2, p0, v6}, Leae;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feed/FeedCommentReportActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/feed/FeedCommentReportActivity;->x()Lxke;

    move-result-object p1

    new-instance v0, Lr3d;

    const/16 v1, 0x17

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, Lr3d;-><init>(Ljava/lang/Object;ZLql8;I)V

    invoke-interface {p0, v0}, Ljar;->repeatOnStarted(Lerh;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lvz2;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, Lxke;->g:Lew;

    iget-object v0, v0, Lew;->b:Lwed;

    sget-object v2, La580;->u5:La580;

    invoke-static {v0, v2}, Lwed;->a(Lwed;La580;)V

    iput-boolean v1, p1, Lvz2;->a:Z

    :cond_0
    new-instance p1, Lrke;

    invoke-direct {p1, p0}, Lrke;-><init>(Lcom/sovereign/feed/FeedCommentReportActivity;)V

    new-instance v0, Luv7;

    const v2, -0x129ae9cf

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    return-void
.end method

.method public final w(Lo18;I)V
    .locals 9

    move-object v7, p1

    check-cast v7, Lcuh;

    const p1, -0x3234a020

    invoke-virtual {v7, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v7, p0}, Lcuh;->h(Ljava/lang/Object;)Z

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

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, v1}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feed.FeedCommentReportActivity.FeedCommentReportContent (FeedCommentReportActivity.kt:51)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    const p1, 0x7f13006c

    invoke-static {v7, p1}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f130050

    invoke-static {v7, v1}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lm18;->a:Ljr2;

    if-nez v4, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v5, Lqke;

    invoke-direct {v5, p0, v2}, Lqke;-><init>(Lcom/sovereign/feed/FeedCommentReportActivity;I)V

    invoke-virtual {v7, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lqqh;

    invoke-virtual {v7, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_5

    if-ne v8, v6, :cond_6

    :cond_5
    new-instance v8, Lske;

    invoke-direct {v8, p0, v3}, Lske;-><init>(Lcom/sovereign/feed/FeedCommentReportActivity;I)V

    invoke-virtual {v7, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v8

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_7

    if-ne v8, v6, :cond_8

    :cond_7
    new-instance v8, Lske;

    invoke-direct {v8, p0, v2}, Lske;-><init>(Lcom/sovereign/feed/FeedCommentReportActivity;I)V

    invoke-virtual {v7, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_9

    if-ne v8, v6, :cond_a

    :cond_9
    new-instance v8, Lqke;

    invoke-direct {v8, p0, v0}, Lqke;-><init>(Lcom/sovereign/feed/FeedCommentReportActivity;I)V

    invoke-virtual {v7, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lqqh;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v2, v5

    move-object v5, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/sovereign/feature/feed/c;->a(Ljava/lang/String;Ljava/lang/String;Lqqh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqqh;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_b
    invoke-virtual {v7}, Lcuh;->Z()V

    :cond_c
    :goto_2
    invoke-virtual {v7}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lrke;

    invoke-direct {v0, p0, p2}, Lrke;-><init>(Lcom/sovereign/feed/FeedCommentReportActivity;I)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_d
    return-void
.end method

.method public final x()Lxke;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/FeedCommentReportActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxke;

    return-object p0
.end method
