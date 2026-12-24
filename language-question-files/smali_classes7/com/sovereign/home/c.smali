.class public final Lcom/sovereign/home/c;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Lcom/sovereign/home/d;


# direct methods
.method public constructor <init>(Lcom/sovereign/home/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/c;->a:Lcom/sovereign/home/d;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/home/HomeContentView$ToolbarAvatarHost;

    iget-object p0, p0, Lcom/sovereign/home/c;->a:Lcom/sovereign/home/d;

    iput-object p1, p0, Lcom/sovereign/home/d;->l0:Lcom/sovereign/home/HomeContentView$ToolbarAvatarHost;

    iget-object p2, p0, Lcom/sovereign/home/d;->b:Lxfj;

    iget-object p2, p2, Lxfj;->D:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    sget-object v0, Lcom/sovereign/home/HomeContentView$ToolbarAvatarHost;->XML:Lcom/sovereign/home/HomeContentView$ToolbarAvatarHost;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/home/d;->C()V

    iget-object p1, p0, Lcom/sovereign/home/d;->m0:Ll79;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/sovereign/home/d;->A(Ll79;)V

    :cond_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
