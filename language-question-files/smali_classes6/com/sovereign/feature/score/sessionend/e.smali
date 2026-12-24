.class public final Lcom/sovereign/feature/score/sessionend/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwed;

.field public final b:Lvu;


# direct methods
.method public constructor <init>(Lwed;Lvu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/score/sessionend/e;->a:Lwed;

    iput-object p2, p0, Lcom/sovereign/feature/score/sessionend/e;->b:Lvu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILb8t;Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType;FLjava/lang/String;Ljava/lang/String;Lnqk;Lnqk;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v5, v1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-wide v6, v2, Lnqk;->a:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    const/4 v6, -0x1

    iget-object v7, v0, Lcom/sovereign/feature/score/sessionend/e;->b:Lvu;

    if-eqz v1, :cond_1

    invoke-virtual {v7, v2}, Lvu;->f(Lnqk;)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    iget-wide v10, v3, Lnqk;->a:J

    cmp-long v2, v10, v8

    if-eqz v2, :cond_2

    invoke-virtual {v7, v3}, Lvu;->f(Lnqk;)I

    move-result v6

    :cond_2
    sget-object v2, La580;->Pl:La580;

    new-instance v7, Lb8t;

    const-string v3, "type"

    move-object/from16 v8, p1

    invoke-direct {v7, v3, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p4 .. p4}, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lb8t;

    const-string v9, "screen"

    invoke-direct {v8, v9, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v9, Lb8t;

    const-string v10, "num_units_skipped"

    invoke-direct {v9, v10, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, Lb8t;

    const-string v5, "score_increased"

    invoke-direct {v10, v5, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$Unlock;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$Unlock;

    move-object/from16 v5, p4

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v11, Lb8t;

    const-string v5, "is_unlock"

    invoke-direct {v11, v5, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lb8t;

    const-string v3, "current_score"

    invoke-direct {v12, v3, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v13, Lb8t;

    const-string v4, "progress"

    invoke-direct {v13, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lb8t;

    const-string v3, "title_copy_id"

    move-object/from16 v4, p6

    invoke-direct {v14, v3, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lb8t;

    const-string v3, "title_copy_data"

    move-object/from16 v4, p7

    invoke-direct {v15, v3, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lb8t;

    const-string v4, "days_since_last_touchpoint"

    invoke-direct {v3, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lb8t;

    const-string v5, "days_since_last_score_upgrade"

    invoke-direct {v4, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    filled-new-array/range {v7 .. v17}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lcom/sovereign/feature/score/sessionend/e;->a:Lwed;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v2, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final b(IFLcom/sovereign/feature/score/sessionend/ScoreSessionEndType;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->Ql:La580;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "current_score"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string v2, "progress"

    invoke-direct {p2, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lb8t;

    const-string v2, "screen"

    invoke-direct {p3, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    const-string v2, "target"

    invoke-direct {p1, v2, p4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2, p3, p1}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/e;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
