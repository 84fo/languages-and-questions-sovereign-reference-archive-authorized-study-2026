.class public final Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;
.super Lcom/sovereign/data/session/DefaultSessionRequest;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/session/z3;

.field public static final o:[Lqvl;


# instance fields
.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final i:Z

.field public final j:Lkotlinx/serialization/json/JsonElement;

.field public final k:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/session/z3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->Companion:Lcom/sovereign/data/session/z3;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyj10;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lyj10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lyj10;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lyj10;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lyj10;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lyj10;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    new-array v5, v6, [Lqvl;

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput-object v7, v5, v6

    const/4 v6, 0x1

    aput-object v7, v5, v6

    const/4 v6, 0x2

    aput-object v1, v5, v6

    const/4 v1, 0x3

    aput-object v7, v5, v1

    const/4 v1, 0x4

    aput-object v7, v5, v1

    const/4 v1, 0x5

    aput-object v7, v5, v1

    const/4 v1, 0x6

    aput-object v3, v5, v1

    const/4 v1, 0x7

    aput-object v7, v5, v1

    const/16 v1, 0x8

    aput-object v7, v5, v1

    const/16 v1, 0x9

    aput-object v0, v5, v1

    const/16 v0, 0xa

    aput-object v7, v5, v0

    aput-object v7, v5, v2

    aput-object v7, v5, v4

    sput-object v5, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->o:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PVector;ZLkotlinx/serialization/json/JsonElement;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit16 v0, p1, 0x7fc

    const/16 v1, 0x7fc

    if-ne v1, v0, :cond_2

    invoke-direct/range {p0 .. p3}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>(IZZ)V

    iput-object p4, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->f:Ljava/lang/String;

    iput p7, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->g:I

    iput-object p8, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean p9, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->i:Z

    iput-object p10, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->j:Lkotlinx/serialization/json/JsonElement;

    iput-object p11, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p12, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->l:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_0

    const-string p2, "UNIT_PRACTICE"

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->m:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p13, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->m:Ljava/lang/String;

    :goto_0
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_1

    const/4 p1, 0x2

    :goto_1
    iput p1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->n:I

    return-void

    :cond_1
    move/from16 p1, p14

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/sovereign/data/session/y3;->a:Lcom/sovereign/data/session/y3;

    invoke-virtual {p0}, Lcom/sovereign/data/session/y3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;Ljava/util/Set;La8l;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/session/o;->Companion:Ldj10;

    invoke-static {v0, p1, p2}, Ldj10;->b(Ldj10;Lcom/sovereign/data/session/SessionRouteParams;Ljava/util/Set;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iget-object v0, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;->a:Lcom/sovereign/core/language/Direction;

    iget-object v1, v0, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v0

    iget v2, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;->c:I

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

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

    iget-boolean v4, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;->f:Z

    iget-object v5, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;->j:Ljava/lang/String;

    sget-object v6, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p3, v6, v5}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/serialization/json/JsonElement;

    iget-object v5, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;->h:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Ldjb0;->W(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v5

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->f:Ljava/lang/String;

    iput v2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->g:I

    iput-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->i:Z

    iput-object p3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->j:Lkotlinx/serialization/json/JsonElement;

    iput-object v5, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->l:Ljava/lang/String;

    const-string p1, "UNIT_PRACTICE"

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->m:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->n:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->g:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->g:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->i:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->j:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->j:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->n:I

    iget p1, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->n:I

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->i:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->j:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->l:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fromLanguage="

    const-string v1, ", learningLanguage="

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "Request(challengeTypes="

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", levelSessionIndex="

    const-string v2, ", skillIds="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->g:I

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->f:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1, v2}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zhTw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelSessionMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->j:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathExperiments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    const-string v2, ", smartTipsVersion="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->l:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->m:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice$Request;->n:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
