.class public abstract Lcom/sovereign/data/session/v2;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/core/language/Direction;Ljava/lang/String;ZZZ)Lcom/sovereign/data/session/SessionRouteParams$ResurrectReview;
    .locals 10

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v6

    new-instance v0, Lcom/sovereign/data/session/SessionRouteParams$ResurrectReview;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object v1, p0

    move-object v9, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/data/session/SessionRouteParams$ResurrectReview;-><init>(Lcom/sovereign/core/language/Direction;ZZZZLcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;ILjava/lang/String;)V

    return-object v0
.end method

.method public static b(Lcom/sovereign/core/language/Direction;ZZZLcom/sovereign/core/pcollections/migration/PVector;IILjava/lang/String;)Lcom/sovereign/data/session/SessionRouteParams$ResurrectReview;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/session/SessionRouteParams$ResurrectReview;

    const/4 v2, 0x0

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v8, p5

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/data/session/SessionRouteParams$ResurrectReview;-><init>(Lcom/sovereign/core/language/Direction;ZZZZLcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;ILjava/lang/String;)V

    return-object v0
.end method
