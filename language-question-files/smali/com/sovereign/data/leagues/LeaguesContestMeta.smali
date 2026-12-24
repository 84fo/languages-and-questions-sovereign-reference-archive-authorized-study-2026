.class public final Lcom/sovereign/data/leagues/LeaguesContestMeta;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;,
        Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/leagues/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

.field public final f:Lcom/sovereign/data/leagues/LeaguesRuleset;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/leagues/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->Companion:Lcom/sovereign/data/leagues/j;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;Ljava/lang/String;Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;Lcom/sovereign/data/leagues/LeaguesRuleset;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7f

    const/16 v1, 0x7f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;

    iput-object p5, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->e:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    iput-object p7, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->f:Lcom/sovereign/data/leagues/LeaguesRuleset;

    iput-object p8, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->g:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/leagues/i;->a:Lcom/sovereign/data/leagues/i;

    invoke-virtual {p0}, Lcom/sovereign/data/leagues/i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;Ljava/lang/String;Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;Lcom/sovereign/data/leagues/LeaguesRuleset;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;

    iput-object p4, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->e:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    iput-object p6, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->f:Lcom/sovereign/data/leagues/LeaguesRuleset;

    iput-object p7, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/leagues/LeaguesContestMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/leagues/LeaguesContestMeta;

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesContestMeta;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesContestMeta;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesContestMeta;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesContestMeta;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->e:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesContestMeta;->e:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->f:Lcom/sovereign/data/leagues/LeaguesRuleset;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesContestMeta;->f:Lcom/sovereign/data/leagues/LeaguesRuleset;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/leagues/LeaguesContestMeta;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->e:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->f:Lcom/sovereign/data/leagues/LeaguesRuleset;

    invoke-virtual {v0}, Lcom/sovereign/data/leagues/LeaguesRuleset;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/leagues/LeaguesContestId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", contestStart="

    const-string v2, ", contestState="

    const-string v3, "LeaguesContestMeta(contestEnd="

    iget-object v4, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", registrationEnd="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", registrationState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->e:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", ruleset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->f:Lcom/sovereign/data/leagues/LeaguesRuleset;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", contestId="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v0, p0, v1}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
