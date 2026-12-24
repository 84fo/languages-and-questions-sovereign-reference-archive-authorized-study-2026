.class public final Lcom/sovereign/data/leagues/k0;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lcom/sovereign/data/leagues/LeaguesRuleset;
    .locals 6

    new-instance v0, Lcom/sovereign/data/leagues/LeaguesRuleset;

    sget-object v1, Lcom/sovereign/data/leagues/LeaguesRuleset$CohortType;->RANDOM:Lcom/sovereign/data/leagues/LeaguesRuleset$CohortType;

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v4

    sget-object v5, Lcom/sovereign/data/leagues/LeaguesRuleset$ScoreType;->XP:Lcom/sovereign/data/leagues/LeaguesRuleset$ScoreType;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/leagues/LeaguesRuleset;-><init>(Lcom/sovereign/data/leagues/LeaguesRuleset$CohortType;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/data/leagues/LeaguesRuleset$ScoreType;)V

    return-object v0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/data/leagues/h0;->a:Lcom/sovereign/data/leagues/h0;

    return-object p0
.end method
