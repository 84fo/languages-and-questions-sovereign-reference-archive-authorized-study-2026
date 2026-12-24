.class public final synthetic Lcom/sovereign/core/ui/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/ui/ChallengeIndicatorView;

.field public final synthetic b:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/ui/ChallengeIndicatorView;Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/ui/d;->a:Lcom/sovereign/core/ui/ChallengeIndicatorView;

    iput-object p2, p0, Lcom/sovereign/core/ui/d;->b:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/ui/d;->b:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    iget-object p0, p0, Lcom/sovereign/core/ui/d;->a:Lcom/sovereign/core/ui/ChallengeIndicatorView;

    iput-object v0, p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->v:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    iget-boolean v0, p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/ui/ChallengeIndicatorView;->u()V

    :cond_0
    return-void
.end method
