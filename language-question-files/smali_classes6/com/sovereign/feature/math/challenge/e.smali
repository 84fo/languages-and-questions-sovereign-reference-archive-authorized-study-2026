.class public final Lcom/sovereign/feature/math/challenge/e;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/math/challenge/e;->a:Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lb8t;

    check-cast p2, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p2, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p2, p2, Lb8t;->b:Ljava/lang/Object;

    check-cast p2, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel$Action;

    sget-object v2, Lcom/sovereign/feature/math/challenge/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 p0, 0x2

    if-eq v2, p0, :cond_3

    const/4 p0, 0x3

    if-eq v2, p0, :cond_2

    const/4 p0, 0x4

    if-eq v2, p0, :cond_1

    const/4 p0, 0x5

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    invoke-static {v1, v0, p2}, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->G0(Ljava/util/List;Ljava/util/List;Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel$Action;)Lb8t;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v1, v0, p2}, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->H0(Ljava/util/List;Ljava/util/List;Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel$Action;)Lb8t;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {v1, v0}, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->F0(Ljava/util/List;Ljava/util/List;)Lb8t;

    move-result-object p1

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/sovereign/feature/math/challenge/e;->a:Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;

    iget-object p0, p0, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->g:Lf2z;

    if-eqz v0, :cond_5

    new-instance v0, Lb8t;

    sget-object v2, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel$Action;->REPLACE_EMPTY:Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel$Action;

    invoke-direct {v0, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v0, Lb8t;

    sget-object v2, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel$Action;->RETURN:Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel$Action;

    invoke-direct {v0, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    :goto_1
    new-instance p0, Lb8t;

    invoke-direct {p0, p1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
