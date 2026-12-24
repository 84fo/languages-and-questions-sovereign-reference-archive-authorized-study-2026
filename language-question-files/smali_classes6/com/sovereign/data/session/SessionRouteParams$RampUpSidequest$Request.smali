.class public final Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;
.super Lcom/sovereign/data/session/DefaultSessionRequest;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/session/u2;

.field public static final m:[Lqvl;


# instance fields
.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/session/u2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->Companion:Lcom/sovereign/data/session/u2;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxj10;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lxj10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lxj10;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lxj10;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v2, 0xb

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v1, 0x3

    aput-object v4, v2, v1

    const/4 v1, 0x4

    aput-object v4, v2, v1

    const/4 v1, 0x5

    aput-object v0, v2, v1

    const/4 v0, 0x6

    aput-object v4, v2, v0

    const/4 v0, 0x7

    aput-object v4, v2, v0

    const/16 v0, 0x8

    aput-object v4, v2, v0

    const/16 v0, 0x9

    aput-object v4, v2, v0

    const/16 v0, 0xa

    aput-object v4, v2, v0

    sput-object v2, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->m:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 2

    and-int/lit16 v0, p1, 0x3fc

    const/16 v1, 0x3fc

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p1, p10, p11}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>(IZZ)V

    iput-object p4, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p6, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean p12, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->h:Z

    iput p2, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->i:I

    iput p3, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->j:I

    iput-object p8, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->k:Ljava/lang/String;

    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_0

    const-string p1, "SIDE_QUEST_RAMP_UP_PRACTICE"

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->l:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p9, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->l:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/session/t2;->a:Lcom/sovereign/data/session/t2;

    invoke-virtual {p0}, Lcom/sovereign/data/session/t2;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest;Ljava/util/Set;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/session/o;->Companion:Ldj10;

    invoke-static {v0, p1, p2}, Ldj10;->b(Ldj10;Lcom/sovereign/data/session/SessionRouteParams;Ljava/util/Set;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iget-object v0, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest;->a:Lcom/sovereign/core/language/Direction;

    iget-object v1, v0, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/data/model/SkillId;

    iget-object v4, v4, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest;->e:Z

    iget v4, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest;->f:I

    iget v5, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest;->g:I

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->f:Ljava/lang/String;

    iput-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->h:Z

    iput v4, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->i:I

    iput v5, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->j:I

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->k:Ljava/lang/String;

    const-string p1, "SIDE_QUEST_RAMP_UP_PRACTICE"

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->h:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->i:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->i:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->j:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->j:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->l:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->h:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->i:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->j:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->k:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->l:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fromLanguage="

    const-string v1, ", learningLanguage="

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "Request(challengeTypes="

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", skillIds="

    const-string v2, ", zhTw="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->f:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", indexInPath="

    const-string v2, ", collectedStars="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->i:I

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lybd;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", treeId="

    const-string v2, ", type="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->j:I

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->k:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest$Request;->l:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
