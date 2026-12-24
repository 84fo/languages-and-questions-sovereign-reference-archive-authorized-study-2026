.class public final Lcom/sovereign/feature/yearinreview/report/h;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltng;

.field public final synthetic h:[Landroid/view/View;


# direct methods
.method public constructor <init>(Ltng;[Landroid/view/View;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/h;->g:Ltng;

    iput-object p2, p0, Lcom/sovereign/feature/yearinreview/report/h;->h:[Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 2

    new-instance v0, Lcom/sovereign/feature/yearinreview/report/h;

    iget-object v1, p0, Lcom/sovereign/feature/yearinreview/report/h;->g:Ltng;

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/h;->h:[Landroid/view/View;

    invoke-direct {v0, v1, p0, p2}, Lcom/sovereign/feature/yearinreview/report/h;-><init>(Ltng;[Landroid/view/View;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/feature/yearinreview/report/h;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf3c0;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/yearinreview/report/h;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/h;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/yearinreview/report/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/h;->f:Ljava/lang/Object;

    check-cast v0, Lf3c0;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feature/yearinreview/report/h;->g:Ltng;

    iget-object p1, p1, Ltng;->h:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget v1, v0, Lf3c0;->a:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/h;->h:[Landroid/view/View;

    array-length p1, p0

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, p0, v1

    iget v3, v0, Lf3c0;->b:F

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
