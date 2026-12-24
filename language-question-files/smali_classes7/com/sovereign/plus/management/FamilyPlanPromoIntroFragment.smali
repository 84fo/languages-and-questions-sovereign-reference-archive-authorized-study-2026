.class public final Lcom/sovereign/plus/management/FamilyPlanPromoIntroFragment;
.super Lcom/sovereign/plus/management/Hilt_FamilyPlanPromoIntroFragment;


# instance fields
.field public g:Lh500;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Lsu20;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/plus/management/Hilt_FamilyPlanPromoIntroFragment;-><init>()V

    new-instance v0, Lcae;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcae;-><init>(Lcom/sovereign/plus/management/FamilyPlanPromoIntroFragment;I)V

    new-instance v2, Lajd;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfkd;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Lfkd;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lfkd;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lfkd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lyae;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lf1d;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v5}, Lf1d;-><init>(Lqvl;I)V

    new-instance v5, Leae;

    invoke-direct {v5, v2, v0, v1}, Leae;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lajd;

    const/16 v6, 0x18

    invoke-direct {v2, v6, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/management/FamilyPlanPromoIntroFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, 0x1

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {v1, v0, v2, v0}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/management/FamilyPlanPromoIntroFragment;->i:Lsu20;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 9

    move-object v3, p1

    check-cast v3, Lcuh;

    const p1, 0x42ec8f88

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

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/2addr p1, v7

    invoke-virtual {v3, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.plus.management.FamilyPlanPromoIntroFragment.Content (FamilyPlanPromoIntroFragment.kt:41)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/plus/management/FamilyPlanPromoIntroFragment;->y()Lyae;

    move-result-object p1

    iget-object p1, p1, Lyae;->m:Lq5x;

    sget-object v0, Lpae;->a:Lpae;

    const/16 v1, 0x30

    invoke-static {p1, v0, v3, v1}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object p1

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    sget-object v8, Lm18;->a:Ljr2;

    if-nez v0, :cond_3

    if-ne v1, v8, :cond_4

    :cond_3
    new-instance v1, Lczd;

    invoke-direct {v1, p0, v2, v7}, Lczd;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v3, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lerh;

    invoke-static {v1, v3, v6}, Li8o;->c(Lerh;Lo18;I)V

    invoke-virtual {p0}, Lcom/sovereign/plus/management/FamilyPlanPromoIntroFragment;->y()Lyae;

    move-result-object v0

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v8, :cond_6

    :cond_5
    new-instance v4, Lr3d;

    const/16 v1, 0x12

    invoke-direct {v4, p0, v2, v1}, Lr3d;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v3, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v4

    check-cast v2, Lerh;

    const/16 v4, 0x200

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lk18;->F0(Landroidx/lifecycle/Lifecycle$State;Lerh;Lo18;II)V

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    new-instance v0, Ldae;

    invoke-direct {v0, p0, v6}, Ldae;-><init>(Lcom/sovereign/plus/management/FamilyPlanPromoIntroFragment;I)V

    invoke-virtual {v3, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    new-instance v0, Ldae;

    invoke-direct {v0, p0, v7}, Ldae;-><init>(Lcom/sovereign/plus/management/FamilyPlanPromoIntroFragment;I)V

    invoke-virtual {v3, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltae;

    iget-object v1, p0, Lcom/sovereign/plus/management/FamilyPlanPromoIntroFragment;->i:Lsu20;

    const/16 v5, 0xd80

    move-object v4, v3

    move-object v3, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Liae;->b(Ltae;Lqdf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo18;I)V

    move-object v3, v4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lcuh;->Z()V

    :cond_a
    :goto_2
    invoke-virtual {v3}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lk68;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p2, v1}, Lk68;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_b
    return-void
.end method

.method public final w()V
    .locals 2

    new-instance v0, Lcae;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcae;-><init>(Lcom/sovereign/plus/management/FamilyPlanPromoIntroFragment;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method

.method public final y()Lyae;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/management/FamilyPlanPromoIntroFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyae;

    return-object p0
.end method
