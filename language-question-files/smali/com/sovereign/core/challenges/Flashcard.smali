.class public final Lcom/sovereign/core/challenges/Flashcard;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ly6f;

.field public static final m:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/challenges/FlashcardTranslation;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Lcom/sovereign/core/challenges/KnowledgeComponentId;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/core/text/Transliteration;

.field public final h:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final i:[B

.field public final j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ly6f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/Flashcard;->Companion:Ly6f;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwje;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lwje;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lwje;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lwje;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0xc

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

    aput-object v0, v3, v2

    aput-object v6, v3, v4

    const/16 v0, 0x9

    aput-object v6, v3, v0

    const/16 v0, 0xa

    aput-object v6, v3, v0

    const/16 v0, 0xb

    aput-object v6, v3, v0

    sput-object v3, Lcom/sovereign/core/challenges/Flashcard;->m:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/challenges/FlashcardTranslation;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/challenges/KnowledgeComponentId;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/pcollections/migration/PVector;[BLcom/sovereign/core/challenges/KnowledgeComponentId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/Flashcard;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/challenges/Flashcard;->b:Lcom/sovereign/core/challenges/FlashcardTranslation;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/challenges/Flashcard;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/core/challenges/Flashcard;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->d:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/core/challenges/Flashcard;->d:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sovereign/core/challenges/Flashcard;->e:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->f:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/sovereign/core/challenges/Flashcard;->f:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->g:Lcom/sovereign/core/text/Transliteration;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/sovereign/core/challenges/Flashcard;->g:Lcom/sovereign/core/text/Transliteration;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/sovereign/core/challenges/Flashcard;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_5
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->i:[B

    goto :goto_6

    :cond_6
    iput-object p10, p0, Lcom/sovereign/core/challenges/Flashcard;->i:[B

    :goto_6
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    goto :goto_7

    :cond_7
    iput-object p11, p0, Lcom/sovereign/core/challenges/Flashcard;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    :goto_7
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->k:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p12, p0, Lcom/sovereign/core/challenges/Flashcard;->k:Ljava/lang/String;

    :goto_8
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_9

    iput-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->l:Ljava/lang/String;

    return-void

    :cond_9
    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/sovereign/core/challenges/Flashcard;->l:Ljava/lang/String;

    return-void

    :cond_a
    sget-object p0, Lx6f;->a:Lx6f;

    invoke-virtual {p0}, Lx6f;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/challenges/FlashcardTranslation;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/challenges/KnowledgeComponentId;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/Flashcard;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/challenges/Flashcard;->b:Lcom/sovereign/core/challenges/FlashcardTranslation;

    iput-object p3, p0, Lcom/sovereign/core/challenges/Flashcard;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/core/challenges/Flashcard;->d:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    iput-object p5, p0, Lcom/sovereign/core/challenges/Flashcard;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/core/challenges/Flashcard;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/core/challenges/Flashcard;->g:Lcom/sovereign/core/text/Transliteration;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/core/challenges/Flashcard;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p1, p0, Lcom/sovereign/core/challenges/Flashcard;->i:[B

    iput-object p1, p0, Lcom/sovereign/core/challenges/Flashcard;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    iput-object p1, p0, Lcom/sovereign/core/challenges/Flashcard;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/core/challenges/Flashcard;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lpan;
    .locals 2

    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->b:Lcom/sovereign/core/challenges/FlashcardTranslation;

    iget-object v1, v1, Lcom/sovereign/core/challenges/FlashcardTranslation;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpan;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/sovereign/core/challenges/Flashcard;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/FlashcardTranslation;

    iget-object v1, v1, Lcom/sovereign/core/challenges/FlashcardTranslation;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpan;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpan;
    .locals 2

    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->b:Lcom/sovereign/core/challenges/FlashcardTranslation;

    invoke-virtual {v0, v1}, Lpan;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/sovereign/core/challenges/Flashcard;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Lpan;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 4

    iget-object p0, p0, Lcom/sovereign/core/challenges/Flashcard;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/SentenceFragment;

    new-instance v2, Lcom/sovereign/core/challenges/BlankableToken;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/SentenceFragment;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/SentenceFragment;->b()Z

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/sovereign/core/challenges/BlankableToken;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/challenges/Flashcard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/Flashcard;

    iget-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Flashcard;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->b:Lcom/sovereign/core/challenges/FlashcardTranslation;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Flashcard;->b:Lcom/sovereign/core/challenges/FlashcardTranslation;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Flashcard;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->d:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Flashcard;->d:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Flashcard;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Flashcard;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->g:Lcom/sovereign/core/text/Transliteration;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Flashcard;->g:Lcom/sovereign/core/text/Transliteration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Flashcard;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->i:[B

    iget-object v3, p1, Lcom/sovereign/core/challenges/Flashcard;->i:[B

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Flashcard;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/core/challenges/Flashcard;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Flashcard;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/sovereign/core/challenges/Flashcard;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/challenges/Flashcard;->l:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/challenges/Flashcard;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/challenges/Flashcard;->b:Lcom/sovereign/core/challenges/FlashcardTranslation;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/FlashcardTranslation;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/challenges/Flashcard;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v1, v0}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/challenges/Flashcard;->d:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/core/challenges/KnowledgeComponentId;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/Flashcard;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/Flashcard;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/Flashcard;->g:Lcom/sovereign/core/text/Transliteration;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    iget-object v3, v3, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/Flashcard;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/Flashcard;->i:[B

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/Flashcard;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/sovereign/core/challenges/KnowledgeComponentId;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/Flashcard;->k:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/challenges/Flashcard;->l:Ljava/lang/String;

    if-nez p0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/challenges/Flashcard;->i:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flashcard(prompt="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/core/challenges/Flashcard;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", bestTranslation="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/challenges/Flashcard;->b:Lcom/sovereign/core/challenges/FlashcardTranslation;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", otherAcceptedTranslations="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/challenges/Flashcard;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", bestTranslationKcId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/challenges/Flashcard;->d:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", imageUrl="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", targetLanguageId="

    const-string v3, ", bestTranslationTransliteration="

    iget-object v4, p0, Lcom/sovereign/core/challenges/Flashcard;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/core/challenges/Flashcard;->f:Ljava/lang/String;

    invoke-static {v1, v4, v2, v5, v3}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/core/challenges/Flashcard;->g:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fragments="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/challenges/Flashcard;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", grader="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", grammemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/challenges/Flashcard;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sentenceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", phraseId="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/core/challenges/Flashcard;->k:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/core/challenges/Flashcard;->l:Ljava/lang/String;

    invoke-static {v1, v3, v0, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
