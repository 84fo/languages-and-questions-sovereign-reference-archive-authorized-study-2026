.class public final Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;
.super Lcom/sovereign/data/session/o;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams$LevelReview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/session/x0;

.field public static final n:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lkotlinx/serialization/json/JsonElement;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/session/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->Companion:Lcom/sovereign/data/session/x0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxj10;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lxj10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lxj10;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lxj10;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0xd

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    const/4 v1, 0x1

    const/4 v5, 0x0

    aput-object v5, v3, v1

    const/4 v1, 0x2

    aput-object v5, v3, v1

    aput-object v0, v3, v2

    aput-object v5, v3, v4

    const/4 v0, 0x5

    aput-object v5, v3, v0

    const/4 v0, 0x6

    aput-object v5, v3, v0

    const/4 v0, 0x7

    aput-object v5, v3, v0

    const/16 v0, 0x8

    aput-object v5, v3, v0

    const/16 v0, 0x9

    aput-object v5, v3, v0

    const/16 v0, 0xa

    aput-object v5, v3, v0

    const/16 v0, 0xb

    aput-object v5, v3, v0

    const/16 v0, 0xc

    aput-object v5, v3, v0

    sput-object v3, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->n:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;ILjava/lang/String;ZLkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;)V
    .locals 3

    and-int/lit16 v0, p1, 0x1ff

    const/4 v1, 0x0

    const/16 v2, 0x1ff

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p6, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->e:I

    iput-object p7, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->g:Z

    iput-object p9, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->h:Lkotlinx/serialization/json/JsonElement;

    iput-object p10, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->i:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_0

    const-string p2, "LEVEL_REVIEW"

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p11, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->j:Ljava/lang/String;

    :goto_0
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->k:Z

    goto :goto_1

    :cond_1
    iput-boolean p12, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->k:Z

    :goto_1
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_2

    const/4 p2, 0x0

    :goto_2
    iput-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->l:Z

    goto :goto_3

    :cond_2
    move/from16 p2, p13

    goto :goto_2

    :goto_3
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->m:Ljava/lang/Integer;

    return-void

    :cond_3
    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->m:Ljava/lang/Integer;

    return-void

    :cond_4
    sget-object p0, Lcom/sovereign/data/session/w0;->a:Lcom/sovereign/data/session/w0;

    invoke-virtual {p0}, Lcom/sovereign/data/session/w0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/session/SessionRouteParams$LevelReview;Ljava/util/Set;La8l;ZZ)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/session/o;->Companion:Ldj10;

    invoke-static {v0, p1, p2}, Ldj10;->b(Ldj10;Lcom/sovereign/data/session/SessionRouteParams;Ljava/util/Set;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iget-object v0, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview;->a:Lcom/sovereign/core/language/Direction;

    iget-object v1, v0, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview;->d:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget v4, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview;->c:I

    iget-object v5, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview;->b:Ljava/lang/String;

    iget-boolean v6, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview;->g:Z

    iget-object v7, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview;->i:Ljava/lang/String;

    sget-object v8, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p3, v8, v7}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/serialization/json/JsonElement;

    iget-object v7, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview;->h:Ljava/lang/String;

    if-eqz p5, :cond_1

    invoke-interface {p1}, Lcom/sovereign/data/session/SessionRouteParams;->p1()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput v4, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->e:I

    iput-object v5, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->f:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->g:Z

    iput-object p3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->h:Lkotlinx/serialization/json/JsonElement;

    iput-object v7, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->i:Ljava/lang/String;

    const-string p1, "LEVEL_REVIEW"

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->j:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->k:Z

    iput-boolean p4, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->l:Z

    iput-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->m:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->e:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->h:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->h:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->l:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->m:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->m:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->e:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->g:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->h:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v3, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->i:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->k:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->l:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->m:Ljava/lang/Integer;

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

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "Request(challengeTypes="

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", generatorIdentifiersOfRecentMistakes="

    const-string v2, ", levelIndex="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", skillId="

    const-string v2, ", zhTw="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->e:I

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelSessionMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->h:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    const-string v2, ", isV2="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isResurrectedShorterLesson="

    const-string v2, ", smallStreakShorterLessonLength="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->k:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview$Request;->m:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
