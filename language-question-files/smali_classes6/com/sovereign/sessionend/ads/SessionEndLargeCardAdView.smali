.class public final Lcom/sovereign/sessionend/ads/SessionEndLargeCardAdView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lgja0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lgja0;->g(Landroid/view/LayoutInflater;Lcom/sovereign/sessionend/ads/SessionEndLargeCardAdView;)Lgja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/ads/SessionEndLargeCardAdView;->a:Lgja0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lgja0;->g(Landroid/view/LayoutInflater;Lcom/sovereign/sessionend/ads/SessionEndLargeCardAdView;)Lgja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/ads/SessionEndLargeCardAdView;->a:Lgja0;

    return-void
.end method
