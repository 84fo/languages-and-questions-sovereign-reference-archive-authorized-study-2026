.class public final Lcom/sovereign/feature/math/challenge/c;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/math/challenge/c;->a:Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p2, Lb8t;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrp3;

    instance-of v4, v3, Lqp3;

    if-eqz v4, :cond_1

    check-cast v3, Lqp3;

    iget-object v3, v3, Lqp3;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    instance-of v4, v3, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    iget-object v3, v3, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/sovereign/core/session/FragmentGuess$Correctness;

    invoke-static {p2}, Lcom/sovereign/feature/math/util/b;->a(Ljava/util/ArrayList;)Lidd;

    move-result-object p2

    instance-of v3, p2, Lgdd;

    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/sovereign/feature/math/challenge/c;->a:Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;

    iget-object p0, p0, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->d:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvoo;

    iget-object p0, p0, Lvoo;->d:Liwo;

    check-cast p2, Lgdd;

    iget-wide v3, p2, Lgdd;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0, p2}, Liwo;->b(Ljava/lang/Number;)Z

    move-result v1

    goto :goto_2

    :cond_3
    instance-of p0, p2, Lhdd;

    if-eqz p0, :cond_4

    :goto_2
    invoke-direct {p1, v2, v0, v2, v1}, Lcom/sovereign/core/session/FragmentGuess$Correctness;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object p1

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_5
    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Correctness;

    invoke-direct {p0, v2, v0, v2, v1}, Lcom/sovereign/core/session/FragmentGuess$Correctness;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object p0
.end method
