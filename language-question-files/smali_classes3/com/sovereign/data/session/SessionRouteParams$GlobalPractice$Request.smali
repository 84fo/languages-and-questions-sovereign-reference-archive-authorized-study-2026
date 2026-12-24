.class public final Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;
.super Lcom/sovereign/data/session/DefaultSessionRequest;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/session/e0;

.field public static final m:[Lqvl;


# instance fields
.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/session/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->Companion:Lcom/sovereign/data/session/e0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Leg10;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Leg10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Leg10;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Leg10;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0xb

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    aput-object v6, v3, v5

    const/4 v5, 0x1

    aput-object v6, v3, v5

    aput-object v1, v3, v2

    aput-object v6, v3, v4

    const/4 v1, 0x4

    aput-object v6, v3, v1

    const/4 v1, 0x5

    aput-object v0, v3, v1

    const/4 v0, 0x6

    aput-object v6, v3, v0

    const/4 v0, 0x7

    aput-object v6, v3, v0

    const/16 v0, 0x8

    aput-object v6, v3, v0

    const/16 v0, 0x9

    aput-object v6, v3, v0

    const/16 v0, 0xa

    aput-object v6, v3, v0

    sput-object v3, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->m:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;ZLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7c

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x7c

    if-ne v2, v0, :cond_4

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>(IZZ)V

    iput-object p4, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean p8, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->h:Z

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_0

    const-string p2, "GLOBAL_PRACTICE"

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p9, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->i:Ljava/lang/String;

    :goto_0
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_1

    const/4 p2, 0x2

    iput p2, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->j:I

    goto :goto_1

    :cond_1
    iput p10, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->j:I

    :goto_1
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->k:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p11, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->k:Ljava/lang/Integer;

    :goto_2
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->l:Ljava/lang/Integer;

    return-void

    :cond_3
    iput-object p12, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->l:Ljava/lang/Integer;

    return-void

    :cond_4
    sget-object p0, Lcom/sovereign/data/session/d0;->a:Lcom/sovereign/data/session/d0;

    invoke-virtual {p0}, Lcom/sovereign/data/session/d0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;Ljava/util/Set;Z)V
    .locals 6

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sovereign/data/session/o;->Companion:Ldj10;

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;->c:Z

    if-eqz v3, :cond_0

    sget-object v3, Lrm4;->j:Ljava/util/Set;

    goto :goto_0

    :cond_0
    sget-object v3, Lrm4;->c:Ljava/util/Set;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v3}, Ldj10;->a(Lcom/sovereign/data/session/SessionRouteParams;Ljava/util/Set;Ljava/util/Set;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iget-object v2, v1, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v2}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;->b:Ljava/util/List;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget-boolean v5, p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;->g:Z

    if-eqz p3, :cond_2

    invoke-interface {p1}, Lcom/sovereign/data/session/SessionRouteParams;->p1()Z

    move-result p3

    if-eqz p3, :cond_2

    move-object p3, v0

    goto :goto_2

    :cond_2
    move-object p3, v4

    :goto_2
    invoke-interface {p1}, Lcom/sovereign/data/session/SessionRouteParams;->b0()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v4

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->f:Ljava/lang/String;

    iput-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean v5, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->h:Z

    const-string p1, "GLOBAL_PRACTICE"

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->i:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->j:I

    iput-object p3, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->k:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->l:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->h:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->j:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->j:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->k:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->l:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->l:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->h:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->i:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->j:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->k:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->l:Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fromLanguage="

    const-string v1, ", learningLanguage="

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "Request(challengeTypes="

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", generatorIdentifiersOfRecentMistakes="

    const-string v2, ", zhTw="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->f:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", type="

    const-string v2, ", smartTipsVersion="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->i:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->h:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", smallStreakShorterLessonLength="

    const-string v2, ", streakEarnbackLessonLength="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->j:I

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->k:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->n(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice$Request;->l:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
