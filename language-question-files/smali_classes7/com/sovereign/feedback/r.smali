.class public final Lcom/sovereign/feedback/r;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Lyi;


# direct methods
.method public constructor <init>(Lyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/r;->a:Lyi;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/sovereign/feedback/p;

    iget-object p0, p0, Lcom/sovereign/feedback/r;->a:Lyi;

    iget-object p0, p0, Lyi;->i:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    iget-object p2, p1, Lcom/sovereign/feedback/p;->a:Ltt80;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->C(Ltt80;)V

    :cond_0
    iget-object p2, p1, Lcom/sovereign/feedback/p;->b:Lcom/sovereign/feedback/FeedbackActivityViewModel$ToolbarButtonType;

    sget-object v0, Lcom/sovereign/feedback/q;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 p1, 0x3

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->w()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p2, Lrxe;

    invoke-direct {p2, p1, v0}, Lrxe;-><init>(Lcom/sovereign/feedback/p;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    new-instance p2, Lrxe;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lrxe;-><init>(Lcom/sovereign/feedback/p;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
