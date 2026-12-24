.class public final Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;
.super Lcom/sovereign/data/session/o;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/session/d1;

.field public static final o:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Z

.field public final g:Lkotlinx/serialization/json/JsonElement;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/session/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->Companion:Lcom/sovereign/data/session/d1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxj10;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lxj10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lxj10;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lxj10;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0xe

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    const/4 v1, 0x1

    const/4 v5, 0x0

    aput-object v5, v3, v1

    const/4 v1, 0x2

    aput-object v5, v3, v1

    const/4 v1, 0x3

    aput-object v5, v3, v1

    const/4 v1, 0x4

    aput-object v0, v3, v1

    const/4 v0, 0x5

    aput-object v5, v3, v0

    const/4 v0, 0x6

    aput-object v5, v3, v0

    aput-object v5, v3, v2

    aput-object v5, v3, v4

    const/16 v0, 0x9

    aput-object v5, v3, v0

    const/16 v0, 0xa

    aput-object v5, v3, v0

    const/16 v0, 0xb

    aput-object v5, v3, v0

    const/16 v0, 0xc

    aput-object v5, v3, v0

    const/16 v0, 0xd

    aput-object v5, v3, v0

    sput-object v3, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->o:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PVector;ZLkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit16 v0, p1, 0xff

    const/4 v1, 0x0

    const/16 v2, 0xff

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->c:Ljava/lang/String;

    iput p5, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->d:I

    iput-object p6, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean p7, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->f:Z

    iput-object p8, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->g:Lkotlinx/serialization/json/JsonElement;

    iput-object p9, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->h:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_0

    const-string p2, "LEXEME_SKILL_LEVEL_PRACTICE"

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p10, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->i:Ljava/lang/String;

    :goto_0
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_1

    const/4 p2, 0x2

    iput p2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->j:I

    goto :goto_1

    :cond_1
    iput p11, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->j:I

    :goto_1
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->k:Z

    goto :goto_2

    :cond_2
    iput-boolean p12, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->k:Z

    :goto_2
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_3

    const/4 p2, 0x0

    :goto_3
    iput-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->l:Z

    goto :goto_4

    :cond_3
    move/from16 p2, p13

    goto :goto_3

    :goto_4
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->m:Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->m:Ljava/lang/Integer;

    :goto_5
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->n:Ljava/lang/Integer;

    return-void

    :cond_5
    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->n:Ljava/lang/Integer;

    return-void

    :cond_6
    sget-object p0, Lcom/sovereign/data/session/c1;->a:Lcom/sovereign/data/session/c1;

    invoke-virtual {p0}, Lcom/sovereign/data/session/c1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice;Ljava/util/Set;La8l;ZZ)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/session/o;->Companion:Ldj10;

    invoke-static {v0, p1, p2}, Ldj10;->b(Ldj10;Lcom/sovereign/data/session/SessionRouteParams;Ljava/util/Set;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iget-object v0, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice;->a:Lcom/sovereign/core/language/Direction;

    iget-object v1, v0, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v0

    iget v2, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice;->c:I

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/data/model/SkillId;

    iget-object v5, v5, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    iget-boolean v4, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice;->f:Z

    const/4 v5, 0x0

    if-eqz p5, :cond_1

    invoke-interface {p1}, Lcom/sovereign/data/session/SessionRouteParams;->p1()Z

    move-result p5

    if-eqz p5, :cond_1

    move-object p5, v6

    goto :goto_1

    :cond_1
    move-object p5, v5

    :goto_1
    invoke-interface {p1}, Lcom/sovereign/data/session/SessionRouteParams;->b0()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    iget-object v5, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice;->i:Ljava/lang/String;

    sget-object v7, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p3, v7, v5}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/serialization/json/JsonElement;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->c:Ljava/lang/String;

    iput v2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->d:I

    iput-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->f:Z

    iput-object p3, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->g:Lkotlinx/serialization/json/JsonElement;

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->h:Ljava/lang/String;

    const-string p1, "LEXEME_SKILL_LEVEL_PRACTICE"

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->i:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->k:Z

    iput-boolean p4, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->l:Z

    iput-object p5, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->m:Ljava/lang/Integer;

    iput-object v6, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->n:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->d:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->g:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->g:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->j:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->l:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->m:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->n:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->n:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->g:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->i:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->j:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->k:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->l:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->m:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->n:Ljava/lang/Integer;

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

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "Request(challengeTypes="

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", levelIndex="

    const-string v2, ", skillIds="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->d:I

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->c:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1, v2}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zhTw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelSessionMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->g:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", smartTipsVersion="

    const-string v2, ", isV2="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->j:I

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->i:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1, v2}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isResurrectedShorterLesson="

    const-string v2, ", smallStreakShorterLessonLength="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->k:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streakEarnbackLessonLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice$Request;->n:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
