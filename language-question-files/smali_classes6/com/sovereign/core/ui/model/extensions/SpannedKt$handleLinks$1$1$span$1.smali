.class public final Lcom/sovereign/core/ui/model/extensions/SpannedKt$handleLinks$1$1$span$1;
.super Landroid/text/style/URLSpan;


# instance fields
.field public final synthetic a:Lqqh;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lqqh;ZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/ui/model/extensions/SpannedKt$handleLinks$1$1$span$1;->a:Lqqh;

    iput-boolean p2, p0, Lcom/sovereign/core/ui/model/extensions/SpannedKt$handleLinks$1$1$span$1;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/core/ui/model/extensions/SpannedKt$handleLinks$1$1$span$1;->c:Z

    invoke-direct {p0, p4}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/ui/model/extensions/SpannedKt$handleLinks$1$1$span$1;->a:Lqqh;

    invoke-interface {p0, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/core/ui/model/extensions/SpannedKt$handleLinks$1$1$span$1;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iput v0, p1, Landroid/text/TextPaint;->linkColor:I

    :cond_0
    invoke-super {p0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    iget-boolean p0, p0, Lcom/sovereign/core/ui/model/extensions/SpannedKt$handleLinks$1$1$span$1;->c:Z

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
