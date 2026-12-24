.class public final Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;
.super Lcom/sovereign/data/session/DefaultSessionRequest;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams$MathLesson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MATH:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/session/s1;

.field public static final o:[Lqvl;


# instance fields
.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lkotlinx/serialization/json/JsonElement;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/session/s1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->Companion:Lcom/sovereign/data/session/s1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxj10;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lxj10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lxj10;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lxj10;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v2, 0xd

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v4, v2, v0

    const/4 v0, 0x5

    aput-object v4, v2, v0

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

    const/16 v0, 0xb

    aput-object v4, v2, v0

    const/16 v0, 0xc

    aput-object v4, v2, v0

    sput-object v2, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->o:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ILjava/lang/String;ZLkotlinx/serialization/json/JsonElement;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit16 v0, p1, 0x7fc

    const/4 v1, 0x0

    const/16 v2, 0x7fc

    if-ne v2, v0, :cond_2

    invoke-direct/range {p0 .. p3}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>(IZZ)V

    iput-object p4, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p6, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->f:Ljava/lang/String;

    iput p7, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->g:I

    iput-object p8, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->i:Z

    iput-object p10, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->j:Lkotlinx/serialization/json/JsonElement;

    iput-object p11, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->k:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->l:Ljava/lang/Boolean;

    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_0

    const-string p2, "MATH_LESSON"

    :goto_0
    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->m:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object/from16 p2, p13

    goto :goto_0

    :goto_1
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->n:Ljava/lang/Integer;

    return-void

    :cond_1
    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->n:Ljava/lang/Integer;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/data/session/r1;->a:Lcom/sovereign/data/session/r1;

    invoke-virtual {p0}, Lcom/sovereign/data/session/r1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/session/SessionRouteParams$MathLesson;Ljava/util/Set;La8l;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/session/o;->Companion:Ldj10;

    sget-object v1, Lrm4;->c:Ljava/util/Set;

    iget-object v1, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->l:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    iget-boolean v2, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->o:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->q:Z

    invoke-static {v1, v2, v3}, Ly5c0;->A(Lcom/sovereign/core/math/models/config/MathRiveEligibility;ZZ)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, Ldj10;->a(Lcom/sovereign/data/session/SessionRouteParams;Ljava/util/Set;Ljava/util/Set;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iget-object v0, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->r:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->i:Ljava/lang/String;

    iget v4, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->b:I

    iget-object v5, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->a:Ljava/lang/String;

    iget-boolean v6, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->e:Z

    iget-object v7, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->j:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    if-eqz v7, :cond_2

    sget-object v8, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p3, v8, v7}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/serialization/json/JsonElement;

    if-nez p3, :cond_3

    :cond_2
    new-instance p3, Lkotlinx/serialization/json/JsonObject;

    sget-object v7, Lm0d;->a:Lm0d;

    invoke-direct {p3, v7}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v7, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->s:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p1}, Lcom/sovereign/data/session/SessionRouteParams;->b0()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->f:Ljava/lang/String;

    iput v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->g:I

    iput-object v5, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->h:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->i:Z

    iput-object p3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->j:Lkotlinx/serialization/json/JsonElement;

    iput-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->k:Ljava/lang/Boolean;

    iput-object v7, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->l:Ljava/lang/Boolean;

    const-string p1, "MATH_LESSON"

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->m:Ljava/lang/String;

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->n:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->g:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->g:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->i:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->j:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->j:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->k:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->k:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->l:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->l:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->n:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->n:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->g:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->i:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->j:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v3, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->k:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->l:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->m:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->n:Ljava/lang/Integer;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", challengeIds="

    const-string v1, ", fromLanguage="

    const-string v2, "Request(challengeTypes="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v3, v0, v4, v1}, Lfr8;->g(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", levelSessionIndex="

    const-string v2, ", skillId="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->g:I

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->f:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1, v2}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", zhTw="

    const-string v2, ", metadata="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->i:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->j:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onlyShowWordProblems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->k:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useMathChallengesBackend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    const-string v2, ", streakEarnbackLessonLength="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->l:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->m:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lqr1;->l(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;->n:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
