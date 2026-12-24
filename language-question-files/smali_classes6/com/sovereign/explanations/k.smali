.class public final Lcom/sovereign/explanations/k;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Lkkg;


# direct methods
.method public constructor <init>(Lcom/sovereign/explanations/SmartTipFragment;Lkkg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/explanations/k;->a:Lkkg;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/sovereign/explanations/SmartTipViewModel$Button;

    invoke-static {}, Lcom/sovereign/explanations/SmartTipViewModel$Button;->getEntries()Lrbd;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/explanations/SmartTipViewModel$Button;

    sget-object v1, Lcom/sovereign/explanations/j;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/sovereign/explanations/k;->a:Lkkg;

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget-object v1, v3, Lkkg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    goto :goto_1

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, v3, Lkkg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    goto :goto_1

    :cond_2
    iget-object v1, v3, Lkkg;->g:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    :goto_1
    if-ne v0, p1, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
