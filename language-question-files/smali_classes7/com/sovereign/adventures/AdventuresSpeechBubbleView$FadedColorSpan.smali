.class final Lcom/sovereign/adventures/AdventuresSpeechBubbleView$FadedColorSpan;
.super Landroid/text/style/ForegroundColorSpan;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput p1, p0, Lcom/sovereign/adventures/AdventuresSpeechBubbleView$FadedColorSpan;->a:I

    iput p2, p0, Lcom/sovereign/adventures/AdventuresSpeechBubbleView$FadedColorSpan;->b:I

    iput p1, p0, Lcom/sovereign/adventures/AdventuresSpeechBubbleView$FadedColorSpan;->c:I

    return-void
.end method


# virtual methods
.method public final getForegroundColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/adventures/AdventuresSpeechBubbleView$FadedColorSpan;->c:I

    return p0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcom/sovereign/adventures/AdventuresSpeechBubbleView$FadedColorSpan;->c:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
