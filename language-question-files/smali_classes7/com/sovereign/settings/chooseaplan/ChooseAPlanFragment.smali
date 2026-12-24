.class public final Lcom/sovereign/settings/chooseaplan/ChooseAPlanFragment;
.super Lcom/sovereign/settings/chooseaplan/Hilt_ChooseAPlanFragment;


# instance fields
.field public g:Le82;

.field public h:Lq320;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/settings/chooseaplan/Hilt_ChooseAPlanFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 13

    check-cast p1, Lcuh;

    const v0, 0x41491703

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.settings.chooseaplan.ChooseAPlanFragment.Content (ChooseAPlanFragment.kt:19)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/settings/chooseaplan/ChooseAPlanFragment;->h:Lq320;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, Lm18;->a:Ljr2;

    if-ne v4, v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, p0

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v5, Lmi5;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x13

    const/4 v6, 0x1

    const-class v8, Lcom/sovereign/settings/chooseaplan/ChooseAPlanFragment;

    const-string v9, "startPurchaseFlow"

    const-string v10, "startPurchaseFlow(Lcom/sovereign/data/plus/promotions/PlusContext;)V"

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Lmi5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v4, v5

    :goto_3
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lqqh;

    invoke-static {v0, v1, v4, p1, v3}, Llz0;->p(Lq320;Ll47;Lqqh;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_5
    const-string p0, "router"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_6
    move-object v7, p0

    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lnq5;

    const/16 v0, 0x15

    invoke-direct {p1, v7, p2, v0}, Lnq5;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ljax;->d:Lerh;

    :cond_8
    return-void
.end method
