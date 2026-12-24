.class public final Lcom/sovereign/session/challenges/d;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lt32;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Lti80;

.field public final synthetic j:Lcom/sovereign/session/challenges/r;

.field public final synthetic k:Lcom/sovereign/session/challenges/FlashcardsViewModel;

.field public final synthetic l:Lqqh;

.field public final synthetic m:Ltp3;

.field public final synthetic n:Lv7r;

.field public final synthetic o:Lv7r;

.field public final synthetic p:Lv7r;


# direct methods
.method public constructor <init>(Lt32;Landroid/view/View;Lti80;Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/FlashcardsViewModel;Lqqh;Ltp3;Lv7r;Lv7r;Lv7r;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/d;->g:Lt32;

    iput-object p2, p0, Lcom/sovereign/session/challenges/d;->h:Landroid/view/View;

    iput-object p3, p0, Lcom/sovereign/session/challenges/d;->i:Lti80;

    iput-object p4, p0, Lcom/sovereign/session/challenges/d;->j:Lcom/sovereign/session/challenges/r;

    iput-object p5, p0, Lcom/sovereign/session/challenges/d;->k:Lcom/sovereign/session/challenges/FlashcardsViewModel;

    iput-object p6, p0, Lcom/sovereign/session/challenges/d;->l:Lqqh;

    iput-object p7, p0, Lcom/sovereign/session/challenges/d;->m:Ltp3;

    iput-object p8, p0, Lcom/sovereign/session/challenges/d;->n:Lv7r;

    iput-object p9, p0, Lcom/sovereign/session/challenges/d;->o:Lv7r;

    iput-object p10, p0, Lcom/sovereign/session/challenges/d;->p:Lv7r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 12

    new-instance v0, Lcom/sovereign/session/challenges/d;

    iget-object v9, p0, Lcom/sovereign/session/challenges/d;->o:Lv7r;

    iget-object v10, p0, Lcom/sovereign/session/challenges/d;->p:Lv7r;

    iget-object v1, p0, Lcom/sovereign/session/challenges/d;->g:Lt32;

    iget-object v2, p0, Lcom/sovereign/session/challenges/d;->h:Landroid/view/View;

    iget-object v3, p0, Lcom/sovereign/session/challenges/d;->i:Lti80;

    iget-object v4, p0, Lcom/sovereign/session/challenges/d;->j:Lcom/sovereign/session/challenges/r;

    iget-object v5, p0, Lcom/sovereign/session/challenges/d;->k:Lcom/sovereign/session/challenges/FlashcardsViewModel;

    iget-object v6, p0, Lcom/sovereign/session/challenges/d;->l:Lqqh;

    iget-object v7, p0, Lcom/sovereign/session/challenges/d;->m:Ltp3;

    iget-object v8, p0, Lcom/sovereign/session/challenges/d;->n:Lv7r;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/session/challenges/d;-><init>(Lt32;Landroid/view/View;Lti80;Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/FlashcardsViewModel;Lqqh;Ltp3;Lv7r;Lv7r;Lv7r;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/session/challenges/d;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loaf;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/d;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/d;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/sovereign/session/challenges/d;->f:Ljava/lang/Object;

    check-cast v0, Loaf;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    instance-of p1, v0, Lnaf;

    if-eqz p1, :cond_0

    check-cast v0, Lnaf;

    iget-object v4, v0, Lnaf;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/sovereign/session/challenges/d;->n:Lv7r;

    invoke-interface {p1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x1d98

    iget-object v1, p0, Lcom/sovereign/session/challenges/d;->g:Lt32;

    iget-object v2, p0, Lcom/sovereign/session/challenges/d;->h:Landroid/view/View;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/sovereign/session/challenges/d;->i:Lti80;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lt32;->f(Lt32;Landroid/view/View;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhac;Lhac;Lti80;FLjava/lang/Integer;I)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Liaf;

    iget-object v1, p0, Lcom/sovereign/session/challenges/d;->k:Lcom/sovereign/session/challenges/FlashcardsViewModel;

    iget-object v2, p0, Lcom/sovereign/session/challenges/d;->p:Lv7r;

    iget-object v3, p0, Lcom/sovereign/session/challenges/d;->o:Lv7r;

    iget-object v4, p0, Lcom/sovereign/session/challenges/d;->j:Lcom/sovereign/session/challenges/r;

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lrz30;->a:Lrz30;

    invoke-interface {v3, p1}, Lv7r;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->p0:Lif40;

    invoke-virtual {p1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Leaf;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/sovereign/session/challenges/d;->l:Lqqh;

    sget-object p1, Lcom/sovereign/session/challenges/MicOnTrigger;->AUTO:Lcom/sovereign/session/challenges/MicOnTrigger;

    invoke-interface {p0, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p1, v0, Ljaf;

    if-eqz p1, :cond_2

    invoke-static {v4}, Lcom/sovereign/session/challenges/r;->b(Lcom/sovereign/session/challenges/r;)V

    sget-object p0, Lrz30;->d:Lrz30;

    invoke-interface {v3, p0}, Lv7r;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of p1, v0, Lmaf;

    if-eqz p1, :cond_3

    sget-object p0, Lrz30;->e:Lrz30;

    invoke-interface {v3, p0}, Lv7r;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of p1, v0, Llaf;

    if-eqz p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lv7r;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of p1, v0, Lkaf;

    if-eqz p1, :cond_6

    invoke-static {v4}, Lcom/sovereign/session/challenges/r;->b(Lcom/sovereign/session/challenges/r;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/d;->m:Ltp3;

    const/16 p1, 0x21

    invoke-virtual {p0, p1}, Ltp3;->a(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v1}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->a1(Lcom/sovereign/session/challenges/FlashcardsViewModel;)V

    :cond_5
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_6
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
