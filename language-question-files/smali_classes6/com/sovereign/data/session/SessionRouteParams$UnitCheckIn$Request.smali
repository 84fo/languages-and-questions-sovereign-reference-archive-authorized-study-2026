.class public final Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;
.super Lcom/sovereign/data/session/DefaultSessionRequest;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/session/w3;

.field public static final q:[Lqvl;


# instance fields
.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final l:Z

.field public final m:Lkotlinx/serialization/json/JsonElement;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/session/w3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->Companion:Lcom/sovereign/data/session/w3;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyj10;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lyj10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lyj10;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lyj10;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0xf

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v3, v5

    const/4 v5, 0x1

    aput-object v6, v3, v5

    const/4 v5, 0x2

    aput-object v1, v3, v5

    const/4 v1, 0x3

    aput-object v6, v3, v1

    const/4 v1, 0x4

    aput-object v6, v3, v1

    const/4 v1, 0x5

    aput-object v6, v3, v1

    const/4 v1, 0x6

    aput-object v6, v3, v1

    const/4 v1, 0x7

    aput-object v6, v3, v1

    const/16 v1, 0x8

    aput-object v6, v3, v1

    aput-object v0, v3, v2

    aput-object v6, v3, v4

    const/16 v0, 0xb

    aput-object v6, v3, v0

    const/16 v0, 0xc

    aput-object v6, v3, v0

    const/16 v0, 0xd

    aput-object v6, v3, v0

    const/16 v0, 0xe

    aput-object v6, v3, v0

    sput-object v3, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->q:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;ZLkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit16 v0, p1, 0x1ffc

    const/16 v1, 0x1ffc

    if-ne v1, v0, :cond_2

    invoke-direct/range {p0 .. p3}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>(IZZ)V

    iput-object p4, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->g:Ljava/lang/String;

    iput p8, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->h:I

    iput p9, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->i:I

    iput-object p10, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean p12, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->l:Z

    iput-object p13, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->m:Lkotlinx/serialization/json/JsonElement;

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->n:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_0

    const-string p2, "UNIT_CHECK_IN"

    :goto_0
    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->o:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object/from16 p2, p15

    goto :goto_0

    :goto_1
    and-int/lit16 p1, p1, 0x4000

    if-nez p1, :cond_1

    const/4 p1, 0x2

    :goto_2
    iput p1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->p:I

    return-void

    :cond_1
    move/from16 p1, p16

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/sovereign/data/session/v3;->a:Lcom/sovereign/data/session/v3;

    invoke-virtual {p0}, Lcom/sovereign/data/session/v3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn;Ljava/util/Set;La8l;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/session/o;->Companion:Ldj10;

    invoke-static {v0, p1, p2}, Ldj10;->b(Ldj10;Lcom/sovereign/data/session/SessionRouteParams;Ljava/util/Set;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iget-object v0, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn;->a:Lcom/sovereign/core/language/Direction;

    iget-boolean v1, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn;->h:Z

    if-eqz v1, :cond_0

    sget-object v2, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    :goto_0
    iget-object v3, v0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    iget-object v4, v0, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/sovereign/core/language/Language;->getLanguageId(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lcom/sovereign/core/language/Language;->getLanguageId(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SOVEREIGN_"

    const-string v6, "_"

    invoke-static {v5, v3, v6, v2}, Lk97;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v0

    iget v4, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn;->d:I

    iget v5, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn;->e:I

    iget-object v6, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn;->c:Ljava/lang/String;

    iget-object v7, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/data/model/SkillId;

    iget-object v9, v9, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v7

    iget-object v8, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn;->j:Ljava/lang/String;

    sget-object v9, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p3, v9, v8}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/serialization/json/JsonElement;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->e:Ljava/lang/String;

    iput-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->g:Ljava/lang/String;

    iput v4, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->h:I

    iput v5, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->i:I

    iput-object v6, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->j:Ljava/lang/String;

    iput-object v7, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->l:Z

    iput-object p3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->m:Lkotlinx/serialization/json/JsonElement;

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->n:Ljava/lang/String;

    const-string p1, "UNIT_CHECK_IN"

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->o:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->p:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->h:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->h:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->i:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->i:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->l:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->l:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->m:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->m:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->p:I

    iget p1, p1, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->p:I

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->g:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->h:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->i:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->l:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->m:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v3, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->n:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->p:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", courseId="

    const-string v1, ", fromLanguage="

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "Request(challengeTypes="

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", learningLanguage="

    const-string v2, ", levelSessionIndex="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->g:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", unitIndex="

    const-string v2, ", skillId="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->h:I

    iget v4, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->i:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", skillIds="

    const-string v2, ", zhTw="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->j:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelSessionMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->m:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    const-string v2, ", smartTipsVersion="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->n:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->o:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->p:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
