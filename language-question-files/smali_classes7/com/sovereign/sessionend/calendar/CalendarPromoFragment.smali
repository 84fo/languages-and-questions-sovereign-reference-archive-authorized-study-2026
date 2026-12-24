.class public final Lcom/sovereign/sessionend/calendar/CalendarPromoFragment;
.super Lcom/sovereign/sessionend/calendar/Hilt_CalendarPromoFragment;


# instance fields
.field public g:Lly00;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Lk74;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/sessionend/calendar/Hilt_CalendarPromoFragment;-><init>()V

    new-instance v0, Ll74;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll74;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lb73;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lc73;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v2}, Lc73;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lc73;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lc73;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ll84;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lyk2;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v5, Lc73;

    const/16 v6, 0x1b

    invoke-direct {v5, v1, v0, v6}, Lc73;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lb73;

    invoke-direct {v1, v4, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/calendar/CalendarPromoFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lk74;

    invoke-direct {v0, p0}, Lk74;-><init>(Ljn;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/calendar/CalendarPromoFragment;->i:Lk74;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 6

    move-object v3, p1

    check-cast v3, Lcuh;

    const p1, -0x56553264

    invoke-virtual {v3, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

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

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v3, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.sessionend.calendar.CalendarPromoFragment.Content (CalendarPromoFragment.kt:28)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/sovereign/sessionend/calendar/CalendarPromoFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll84;

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Lm18;->a:Ljr2;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lmw0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v4, 0x19

    invoke-direct {v2, p0, v1, v4}, Lmw0;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v3, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lerh;

    const/16 v4, 0x200

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lk18;->F0(Landroidx/lifecycle/Lifecycle$State;Lerh;Lo18;II)V

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll84;

    const/16 v0, 0x8

    invoke-static {p1, v3, v0}, Llz0;->f(Ll84;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcuh;->Z()V

    :cond_6
    :goto_2
    invoke-virtual {v3}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lw1;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, v1}, Lw1;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public final w()V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/calendar/CalendarPromoFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll84;

    iget-object p0, p0, Ll84;->h:Le74;

    invoke-virtual {p0}, Le74;->f()V

    return-void
.end method
