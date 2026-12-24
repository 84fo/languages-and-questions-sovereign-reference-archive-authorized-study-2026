.class public abstract Lcom/sovereign/feature/math/util/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/ArrayList;)Lidd;
    .locals 11

    sget-object v0, Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;->EXPECTING_NUMBER:Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    sget-object v6, Lcom/sovereign/feature/math/util/a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v5, :cond_c

    if-ne v0, v4, :cond_b

    if-eqz v2, :cond_a

    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Algebraic;

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_0
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    if-eqz v0, :cond_1

    goto/16 :goto_b

    :cond_1
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$MathList;

    if-eqz v0, :cond_2

    goto/16 :goto_b

    :cond_2
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    if-eqz v0, :cond_3

    goto/16 :goto_b

    :cond_3
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$PointSet;

    if-eqz v0, :cond_4

    goto/16 :goto_b

    :cond_4
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Polygon;

    if-eqz v0, :cond_5

    goto/16 :goto_b

    :cond_5
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Ratio;

    if-eqz v0, :cond_6

    goto/16 :goto_b

    :cond_6
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    if-eqz v0, :cond_7

    goto/16 :goto_b

    :cond_7
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;->EXPECTING_NUMBER:Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

    goto :goto_0

    :cond_8
    instance-of p0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    if-eqz p0, :cond_9

    goto/16 :goto_b

    :cond_9
    instance-of p0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    if-eqz p0, :cond_a

    goto/16 :goto_b

    :cond_a
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_c
    if-eqz v2, :cond_17

    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Algebraic;

    if-eqz v0, :cond_d

    goto/16 :goto_b

    :cond_d
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    if-eqz v0, :cond_e

    goto/16 :goto_b

    :cond_e
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$MathList;

    if-eqz v0, :cond_f

    goto/16 :goto_b

    :cond_f
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    if-eqz v0, :cond_10

    goto/16 :goto_b

    :cond_10
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$PointSet;

    if-eqz v0, :cond_11

    goto/16 :goto_b

    :cond_11
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Polygon;

    if-eqz v0, :cond_12

    goto/16 :goto_b

    :cond_12
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Ratio;

    if-eqz v0, :cond_13

    goto/16 :goto_b

    :cond_13
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    if-eqz v0, :cond_14

    goto/16 :goto_b

    :cond_14
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    if-eqz v0, :cond_15

    goto :goto_1

    :cond_15
    instance-of v0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    if-eqz v0, :cond_16

    :goto_1
    sget-object v0, Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;->EXPECTING_SYMBOL:Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

    goto/16 :goto_0

    :cond_16
    instance-of p0, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    if-eqz p0, :cond_17

    goto/16 :goto_b

    :cond_17
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_18
    sget-object v1, Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;->EXPECTING_SYMBOL:Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

    if-ne v0, v1, :cond_3a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x3

    if-eqz v2, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    if-eqz v2, :cond_24

    instance-of v7, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Algebraic;

    if-eqz v7, :cond_19

    goto :goto_2

    :cond_19
    instance-of v7, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    if-eqz v7, :cond_1a

    goto :goto_2

    :cond_1a
    instance-of v7, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$MathList;

    if-eqz v7, :cond_1b

    goto :goto_2

    :cond_1b
    instance-of v7, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    if-eqz v7, :cond_1c

    goto :goto_2

    :cond_1c
    instance-of v7, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$PointSet;

    if-eqz v7, :cond_1d

    goto :goto_2

    :cond_1d
    instance-of v7, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Polygon;

    if-eqz v7, :cond_1e

    goto :goto_2

    :cond_1e
    instance-of v7, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Ratio;

    if-eqz v7, :cond_1f

    goto :goto_2

    :cond_1f
    instance-of v7, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    if-eqz v7, :cond_20

    goto :goto_2

    :cond_20
    instance-of v7, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    if-eqz v7, :cond_21

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_21
    instance-of v7, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    if-eqz v7, :cond_23

    :goto_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_22

    move-object v6, v2

    check-cast v6, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    invoke-static {v6}, Lcom/sovereign/feature/math/util/b;->b(Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;)I

    move-result v6

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    invoke-static {v7}, Lcom/sovereign/feature/math/util/b;->b(Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;)I

    move-result v7

    if-gt v6, v7, :cond_22

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_22
    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_23
    instance-of v7, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    if-eqz v7, :cond_24

    new-instance v7, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    check-cast v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    iget v8, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;->a:I

    invoke-direct {v7, v8}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;-><init>(I)V

    new-instance v8, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    iget v2, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;->b:I

    invoke-direct {v8, v2}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;-><init>(I)V

    new-instance v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    sget-object v9, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->DIVISION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    invoke-direct {v2, v9}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;)V

    new-array v6, v6, [Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    const/4 v9, 0x0

    aput-object v7, v6, v9

    aput-object v8, v6, v5

    aput-object v2, v6, v4

    invoke-static {v6}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_24
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_25
    :goto_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_26

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_26
    new-instance p0, Ljava/util/Stack;

    invoke-direct {p0}, Ljava/util/Stack;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    if-eqz v1, :cond_38

    instance-of v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Algebraic;

    if-eqz v2, :cond_27

    goto :goto_5

    :cond_27
    instance-of v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    if-eqz v2, :cond_28

    goto :goto_5

    :cond_28
    instance-of v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$MathList;

    if-eqz v2, :cond_29

    goto :goto_5

    :cond_29
    instance-of v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    if-eqz v2, :cond_2a

    goto :goto_5

    :cond_2a
    instance-of v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$PointSet;

    if-eqz v2, :cond_2b

    goto :goto_5

    :cond_2b
    instance-of v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Polygon;

    if-eqz v2, :cond_2c

    goto :goto_5

    :cond_2c
    instance-of v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Ratio;

    if-eqz v2, :cond_2d

    goto :goto_5

    :cond_2d
    instance-of v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    if-eqz v2, :cond_2e

    goto :goto_5

    :cond_2e
    instance-of v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    if-eqz v2, :cond_2f

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    iget v1, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;->a:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_2f
    instance-of v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    const-string v7, ""

    if-eqz v2, :cond_31

    :try_start_0
    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    iget v2, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;->a:I

    int-to-long v8, v2

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    iget v1, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;->b:I

    int-to-long v8, v1

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lfz0;->A(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    new-instance v0, Lhdd;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_30

    goto :goto_6

    :cond_30
    move-object v7, p0

    :goto_6
    invoke-direct {v0, v7}, Lhdd;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_31
    instance-of v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    if-eqz v2, :cond_38

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/math/BigDecimal;

    move-object v9, v1

    check-cast v9, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    iget-object v9, v9, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    sget-object v10, Lcom/sovereign/feature/math/util/a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v5, :cond_37

    if-eq v9, v4, :cond_36

    if-eq v9, v6, :cond_35

    const/4 v10, 0x4

    if-eq v9, v10, :cond_33

    const/4 v10, 0x5

    if-ne v9, v10, :cond_32

    goto :goto_7

    :cond_32
    const-string p0, "Unsupported operator: "

    invoke-static {v1, p0}, Lp580;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_33
    :goto_7
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lfz0;->A(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-exception p0

    new-instance v0, Lhdd;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_34

    goto :goto_8

    :cond_34
    move-object v7, p0

    :goto_8
    invoke-direct {v0, v7}, Lhdd;-><init>(Ljava/lang/String;)V

    :goto_9
    return-object v0

    :cond_35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_36
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    invoke-virtual {p0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_38
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_39
    new-instance v0, Lgdd;

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lgdd;-><init>(D)V

    return-object v0

    :cond_3a
    :goto_b
    new-instance p0, Lhdd;

    const-string v0, "Invalid sequence"

    invoke-direct {p0, v0}, Lhdd;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;)I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    sget-object v1, Lcom/sovereign/feature/math/util/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported operator: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return v2

    :cond_2
    return v1
.end method
