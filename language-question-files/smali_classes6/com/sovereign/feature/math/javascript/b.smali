.class public final synthetic Lcom/sovereign/feature/math/javascript/b;
.super Lyrh;

# interfaces
.implements Lerh;


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonElement;Lql8;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Le94;->receiver:Ljava/lang/Object;

    check-cast p0, Lyjo;

    sget-object v0, Lyjo;->f:Lujo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    instance-of v0, p1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_2

    check-cast p1, Lkotlinx/serialization/json/JsonArray;

    iget-object p1, p1, Lkotlinx/serialization/json/JsonArray;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {p2}, Lt8l;->k(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p2

    invoke-static {p2}, Lt8l;->e(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1}, Lyjo;->d(Lkotlinx/serialization/json/JsonElement;)Lb8t;

    move-result-object p0

    iget-object p1, p0, Lb8t;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lb8t;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz p2, :cond_0

    sget-object p0, Lcom/sovereign/feature/math/javascript/MathBlobGradingResult$CorrectnessState;->CORRECT:Lcom/sovereign/feature/math/javascript/MathBlobGradingResult$CorrectnessState;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/sovereign/feature/math/javascript/MathBlobGradingResult$CorrectnessState;->INCORRECT:Lcom/sovereign/feature/math/javascript/MathBlobGradingResult$CorrectnessState;

    goto :goto_0

    :goto_1
    new-instance v0, Lujo;

    const/4 v4, 0x0

    const/16 v5, 0x68

    invoke-direct/range {v0 .. v5}, Lujo;-><init>(Lcom/sovereign/feature/math/javascript/MathBlobGradingResult$CorrectnessState;Ljava/lang/String;ZLjava/lang/String;I)V

    return-object v0

    :cond_1
    const-string p0, "Grading function array must have length 2"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v1

    :cond_2
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, p0, Lyjo;->c:La8l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sovereign/feature/math/javascript/GradingResponse;->Companion:Loni;

    invoke-virtual {v2}, Loni;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v2, p1}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/feature/math/javascript/GradingResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p1, Lcom/sovereign/feature/math/javascript/GradingResponse;->b:Lkotlinx/serialization/json/JsonElement;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Lyjo;->d(Lkotlinx/serialization/json/JsonElement;)Lb8t;

    move-result-object p2

    goto :goto_2

    :cond_3
    new-instance p2, Lb8t;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p2, Lb8t;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object p2, p2, Lb8t;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object p2, p1, Lcom/sovereign/feature/math/javascript/GradingResponse;->c:Lkotlinx/serialization/json/JsonElement;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lyjo;->d(Lkotlinx/serialization/json/JsonElement;)Lb8t;

    move-result-object p0

    iget-object p0, p0, Lb8t;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_4
    move-object v6, v1

    iget-boolean p0, p1, Lcom/sovereign/feature/math/javascript/GradingResponse;->a:Z

    if-eqz p0, :cond_5

    sget-object p0, Lcom/sovereign/feature/math/javascript/MathBlobGradingResult$CorrectnessState;->CORRECT:Lcom/sovereign/feature/math/javascript/MathBlobGradingResult$CorrectnessState;

    :goto_3
    move-object v3, p0

    goto :goto_4

    :cond_5
    sget-object p0, Lcom/sovereign/feature/math/javascript/MathBlobGradingResult$CorrectnessState;->INCORRECT:Lcom/sovereign/feature/math/javascript/MathBlobGradingResult$CorrectnessState;

    goto :goto_3

    :goto_4
    new-instance v2, Lujo;

    const/16 v7, 0x68

    invoke-direct/range {v2 .. v7}, Lujo;-><init>(Lcom/sovereign/feature/math/javascript/MathBlobGradingResult$CorrectnessState;Ljava/lang/String;ZLjava/lang/String;I)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p2}, Lql8;->getContext()Lpn8;

    move-result-object p1

    invoke-static {p1}, Ldu4;->k(Lpn8;)V

    const-string p1, "Failed to parse grading function response"

    invoke-static {p1, p0}, Lu8i;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    const-string p0, "Grading function must return either an array of length 2 or an object with isCorrect field"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/math/javascript/b;->a(Lkotlinx/serialization/json/JsonElement;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
