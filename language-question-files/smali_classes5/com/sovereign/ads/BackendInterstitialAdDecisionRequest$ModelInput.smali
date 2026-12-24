.class public final Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ModelInput"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/ads/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/ads/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->Companion:Lcom/sovereign/ads/c;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IIIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit16 v0, p1, 0x1ef9

    const/4 v1, 0x0

    const/16 v2, 0x1ef9

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->b:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->b:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->c:Ljava/lang/String;

    :goto_1
    iput p5, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->d:I

    iput p6, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->e:I

    iput p7, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->f:I

    iput p8, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->g:I

    iput p9, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->h:I

    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->i:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p10, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->i:Ljava/lang/String;

    :goto_2
    iput p11, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->j:I

    iput p12, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->k:I

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->l:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->m:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p0, Lcom/sovereign/ads/b;->a:Lcom/sovereign/ads/b;

    invoke-virtual {p0}, Lcom/sovereign/ads/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IIIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->c:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->d:I

    iput p5, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->e:I

    iput p6, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->f:I

    iput p7, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->g:I

    iput p8, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->h:I

    iput-object p9, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->i:Ljava/lang/String;

    iput p10, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->j:I

    iput p11, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->k:I

    iput-object p12, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;

    iget-object v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->d:I

    iget v3, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->e:I

    iget v3, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->f:I

    iget v3, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->g:I

    iget v3, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->h:I

    iget v3, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->j:I

    iget v3, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->k:I

    iget v3, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->m:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->m:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->b:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->d:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->e:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->f:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->g:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->h:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->i:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->j:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->k:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->m:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelInput(sessionType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pathPositionActiveNodeIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", courseID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streak="

    const-string v2, ", accountAgeInDays="

    iget v3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->d:I

    iget-object v4, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->c:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1, v2}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", leaderboardsLeague="

    const-string v2, ", numFollowers="

    iget v3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->e:I

    iget v4, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", numFollowing="

    const-string v2, ", learningReason="

    iget v3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->g:I

    iget v4, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", userGemCount="

    const-string v2, ", numSessionsForToday="

    iget v3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->j:I

    iget-object v4, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->i:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1, v2}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", networkConnection="

    const-string v2, ", phoneModel="

    iget v3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->k:I

    iget-object v4, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->m:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
