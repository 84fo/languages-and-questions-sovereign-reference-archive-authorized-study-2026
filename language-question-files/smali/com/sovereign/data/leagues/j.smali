.class public final Lcom/sovereign/data/leagues/j;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lcom/sovereign/data/leagues/LeaguesContestMeta;
    .locals 8

    new-instance v0, Lcom/sovereign/data/leagues/LeaguesContestMeta;

    sget-object v3, Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;->PENDING:Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;

    sget-object v5, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;->PENDING:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    sget-object v1, Lcom/sovereign/data/leagues/LeaguesRuleset;->Companion:Lcom/sovereign/data/leagues/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/data/leagues/k0;->a()Lcom/sovereign/data/leagues/LeaguesRuleset;

    move-result-object v6

    const-string v7, ""

    const-string v1, ""

    const-string v2, ""

    const-string v4, ""

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/data/leagues/LeaguesContestMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;Ljava/lang/String;Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;Lcom/sovereign/data/leagues/LeaguesRuleset;Ljava/lang/String;)V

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

    sget-object p0, Lcom/sovereign/data/leagues/i;->a:Lcom/sovereign/data/leagues/i;

    return-object p0
.end method
