.class public final Lcom/sovereign/sessionend/storiesratingsurvey/StoriesRatingSurveyFragment;
.super Lcom/sovereign/sessionend/storiesratingsurvey/Hilt_StoriesRatingSurveyFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/sessionend/storiesratingsurvey/Hilt_StoriesRatingSurveyFragment;-><init>()V

    new-instance v0, Lpx30;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lpx30;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Loy30;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpy30;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lpy30;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lpy30;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lpy30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ltw40;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lus40;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Lpy30;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v0, v5}, Lpy30;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Loy30;

    const/4 v5, 0x6

    invoke-direct {v1, v5, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/storiesratingsurvey/StoriesRatingSurveyFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 13

    move-object v4, p1

    check-cast v4, Lcuh;

    const p1, 0x1871487c

    invoke-virtual {v4, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v4, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v3

    invoke-virtual {v4, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.sessionend.storiesratingsurvey.StoriesRatingSurveyFragment.Content (StoriesRatingSurveyFragment.kt:30)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/sovereign/sessionend/storiesratingsurvey/StoriesRatingSurveyFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw40;

    iget-object v0, v0, Ltw40;->h:Lif40;

    invoke-static {v0, v4, v2}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v0

    invoke-interface {v0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltw40;

    iget-object v1, v1, Ltw40;->g:Ljava/util/List;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ltw40;

    invoke-virtual {v4, v7}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_3

    sget-object p1, Lm18;->a:Ljr2;

    if-ne v2, p1, :cond_4

    :cond_3
    new-instance v5, Lha20;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x19

    const/4 v6, 0x1

    const-class v8, Ltw40;

    const-string v9, "onEvent"

    const-string v10, "onEvent(Lcom/sovereign/sessionend/storiesratingsurvey/StoriesRatingSurveyUiState$Event;)V"

    invoke-direct/range {v5 .. v12}, Lha20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_4
    check-cast v2, Lkotlin/reflect/KFunction;

    check-cast v2, Lqqh;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lzu20;->k(Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;Ljava/util/List;Lqqh;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcuh;->Z()V

    :cond_6
    :goto_2
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lm320;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p2, v1}, Lm320;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public final w()V
    .locals 5

    iget-object p0, p0, Lcom/sovereign/sessionend/storiesratingsurvey/StoriesRatingSurveyFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltw40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltw40;->e:Lf250;

    iget-object v1, p0, Ltw40;->c:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v2, p0, Ltw40;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lf250;->c:Lwed;

    sget-object v4, La580;->Xc:La580;

    invoke-virtual {v0, v1, v2}, Lf250;->d(Lcom/sovereign/core/tracking/TrackingProperties;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    check-cast v3, Ltd1;

    invoke-virtual {v3, v4, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method
