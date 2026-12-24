.class public final Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->SCORE_SOVEREIGN_SCORE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lwqz;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwqz;

    invoke-direct {v0}, Lwqz;-><init>()V

    sput-object v0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->Companion:Lwqz;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lehz;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lehz;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object v4, v1, v0

    sput-object v1, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0xc

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xc

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->b:Ljava/lang/String;

    :goto_1
    iput-object p2, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p5, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->d:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Lvqz;->a:Lvqz;

    invoke-virtual {p0}, Lvqz;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    const-string p1, "linkedin"

    iput-object p1, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;

    iget-object v1, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v2, v0}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", redirectUri="

    const-string v1, ", courses="

    const-string v2, "ScoreLinkedInSyncRequestPatchBody(authorizationCode="

    iget-object v3, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
