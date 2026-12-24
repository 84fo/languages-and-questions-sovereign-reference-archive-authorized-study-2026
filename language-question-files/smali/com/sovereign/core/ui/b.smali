.class public final synthetic Lcom/sovereign/core/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/ui/ChallengeHeaderView;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/ui/ChallengeHeaderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/ui/b;->a:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/sovereign/core/ui/ChallengeHeaderView;->D:I

    iget-object p0, p0, Lcom/sovereign/core/ui/b;->a:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {p0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->getDisplayDimensionsProvider()Loqb;

    move-result-object p0

    check-cast p0, Lpqb;

    invoke-virtual {p0}, Lpqb;->a()Lnqb;

    move-result-object p0

    iget p0, p0, Lnqb;->b:I

    const/16 v0, 0x29b

    if-ge p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;->HIDE:Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;->SHOW:Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;

    return-object p0
.end method
