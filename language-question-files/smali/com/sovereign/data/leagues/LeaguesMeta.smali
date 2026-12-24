.class public final Lcom/sovereign/data/leagues/LeaguesMeta;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lgdm;


# instance fields
.field public final a:Lcom/sovereign/data/leagues/LeaguesContestMeta;

.field public final b:Lcom/sovereign/data/leagues/LeaguesRuleset;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgdm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesMeta;->Companion:Lgdm;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/leagues/LeaguesContestMeta;Lcom/sovereign/data/leagues/LeaguesRuleset;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, Lcom/sovereign/data/leagues/LeaguesContestMeta;->Companion:Lcom/sovereign/data/leagues/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/data/leagues/j;->a()Lcom/sovereign/data/leagues/LeaguesContestMeta;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->a:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    sget-object p2, Lcom/sovereign/data/leagues/LeaguesRuleset;->Companion:Lcom/sovereign/data/leagues/k0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/data/leagues/k0;->a()Lcom/sovereign/data/leagues/LeaguesRuleset;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->b:Lcom/sovereign/data/leagues/LeaguesRuleset;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->b:Lcom/sovereign/data/leagues/LeaguesRuleset;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const-string p1, ""

    iput-object p1, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->c:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/leagues/LeaguesContestMeta;Lcom/sovereign/data/leagues/LeaguesRuleset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->a:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->b:Lcom/sovereign/data/leagues/LeaguesRuleset;

    const-string p1, ""

    iput-object p1, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/leagues/LeaguesMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/leagues/LeaguesMeta;

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->a:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesMeta;->a:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->b:Lcom/sovereign/data/leagues/LeaguesRuleset;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesMeta;->b:Lcom/sovereign/data/leagues/LeaguesRuleset;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/leagues/LeaguesMeta;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->a:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    invoke-virtual {v0}, Lcom/sovereign/data/leagues/LeaguesContestMeta;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->b:Lcom/sovereign/data/leagues/LeaguesRuleset;

    invoke-virtual {v1}, Lcom/sovereign/data/leagues/LeaguesRuleset;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LeaguesMeta(activeContestMeta="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->a:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ruleset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->b:Lcom/sovereign/data/leagues/LeaguesRuleset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextContestStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesMeta;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
