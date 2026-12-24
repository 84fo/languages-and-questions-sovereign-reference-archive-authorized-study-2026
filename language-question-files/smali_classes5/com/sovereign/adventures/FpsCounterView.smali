.class public final Lcom/sovereign/adventures/FpsCounterView;
.super Lcom/sovereign/core/design/juicy/ui/JuicyTextView;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final m:Lu2g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/adventures/FpsCounterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/adventures/FpsCounterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lu2g;

    new-instance p2, Lhde;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, Lhde;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lu2g;-><init>(Lhde;)V

    iput-object p1, p0, Lcom/sovereign/adventures/FpsCounterView;->m:Lu2g;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->onAttachedToWindow()V

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/sovereign/adventures/FpsCounterView;->m:Lu2g;

    iput-boolean v0, p0, Lu2g;->c:Z

    iget-object v0, p0, Lu2g;->b:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/adventures/FpsCounterView;->m:Lu2g;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu2g;->c:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lu2g;->e:J

    iput v1, v0, Lu2g;->f:I

    sget-object v1, Lsnc;->b:Lf82;

    iput-wide v2, v0, Lu2g;->g:J

    iget-object v1, v0, Lu2g;->b:Landroid/view/Choreographer;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-super {p0}, Lhd1;->onDetachedFromWindow()V

    return-void
.end method
