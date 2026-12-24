.class public final Lcom/sovereign/streak/streakWidget/h;
.super Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;


# virtual methods
.method public final read(Lv7b0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, Lv7b0;->g:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Lv7b0;Ljava/lang/String;)Lv7b0;
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    const/4 v13, 0x0

    const/16 v14, 0x3fbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Lv7b0;->a(Lv7b0;ILjava/time/Instant;ZILjava/time/Instant;ZZIIILjava/time/Instant;ILjava/time/Instant;I)Lv7b0;

    move-result-object p0

    return-object p0
.end method
