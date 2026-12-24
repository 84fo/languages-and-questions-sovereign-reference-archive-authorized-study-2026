.class public final Lcom/sovereign/core/challenges/IntermediateOption;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/IntermediateOption;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lxwk;

.field public static final m:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/text/Transliteration;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/core/text/Transliteration;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

.field public final k:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final l:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxwk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/IntermediateOption;->Companion:Lxwk;

    new-instance v0, Lz7;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/challenges/IntermediateOption;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lfgj;

    invoke-direct {v2, v1}, Lfgj;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lfgj;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lfgj;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lfgj;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lfgj;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0xc

    new-array v3, v3, [Lqvl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object v5, v3, v4

    const/4 v4, 0x3

    aput-object v1, v3, v4

    const/4 v1, 0x4

    aput-object v5, v3, v1

    const/4 v1, 0x5

    aput-object v5, v3, v1

    const/4 v1, 0x6

    aput-object v5, v3, v1

    const/4 v1, 0x7

    aput-object v5, v3, v1

    const/16 v1, 0x8

    aput-object v5, v3, v1

    const/16 v1, 0x9

    aput-object v5, v3, v1

    const/16 v1, 0xa

    aput-object v2, v3, v1

    const/16 v1, 0xb

    aput-object v0, v3, v1

    sput-object v3, Lcom/sovereign/core/challenges/IntermediateOption;->m:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/challenges/KnowledgeComponentId;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/challenges/IntermediateOption;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->b:Lcom/sovereign/core/text/Transliteration;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/core/challenges/IntermediateOption;->b:Lcom/sovereign/core/text/Transliteration;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/core/challenges/IntermediateOption;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/core/challenges/IntermediateOption;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/core/challenges/IntermediateOption;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->f:Lcom/sovereign/core/text/Transliteration;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sovereign/core/challenges/IntermediateOption;->f:Lcom/sovereign/core/text/Transliteration;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/sovereign/core/challenges/IntermediateOption;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/sovereign/core/challenges/IntermediateOption;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->i:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/sovereign/core/challenges/IntermediateOption;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/sovereign/core/challenges/IntermediateOption;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/sovereign/core/challenges/IntermediateOption;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_a
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_b

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_b
    iput-object p13, p0, Lcom/sovereign/core/challenges/IntermediateOption;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/challenges/KnowledgeComponentId;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/challenges/IntermediateOption;->b:Lcom/sovereign/core/text/Transliteration;

    iput-object p3, p0, Lcom/sovereign/core/challenges/IntermediateOption;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/challenges/IntermediateOption;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/core/challenges/IntermediateOption;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/core/challenges/IntermediateOption;->f:Lcom/sovereign/core/text/Transliteration;

    iput-object p7, p0, Lcom/sovereign/core/challenges/IntermediateOption;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/core/challenges/IntermediateOption;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/core/challenges/IntermediateOption;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/core/challenges/IntermediateOption;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    iput-object p11, p0, Lcom/sovereign/core/challenges/IntermediateOption;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p12, p0, Lcom/sovereign/core/challenges/IntermediateOption;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)V
    .locals 15

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v14}, Lcom/sovereign/core/challenges/IntermediateOption;-><init>(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/challenges/KnowledgeComponentId;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/challenges/Flashcard;
    .locals 12

    sget-object v0, Ll0d;->a:Ll0d;

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/challenges/IntermediateOption;->e:Ljava/lang/String;

    if-eqz v3, :cond_8

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    new-instance v6, Lcom/sovereign/core/challenges/FlashcardTranslation;

    iget-object v4, p0, Lcom/sovereign/core/challenges/IntermediateOption;->c:Ljava/lang/String;

    invoke-direct {v6, v1, v3, v4}, Lcom/sovereign/core/challenges/FlashcardTranslation;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/challenges/IntermediateOption;

    iget-object v7, v5, Lcom/sovereign/core/challenges/IntermediateOption;->a:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v5, Lcom/sovereign/core/challenges/IntermediateOption;->e:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v8, v2

    goto :goto_1

    :cond_3
    new-instance v8, Lcom/sovereign/core/challenges/FlashcardTranslation;

    iget-object v5, v5, Lcom/sovereign/core/challenges/IntermediateOption;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v5, :cond_4

    move-object v5, v0

    :cond_4
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v5

    invoke-direct {v8, v5, v7, v4}, Lcom/sovereign/core/challenges/FlashcardTranslation;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v8, :cond_2

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v5, p0, Lcom/sovereign/core/challenges/IntermediateOption;->g:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v3}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v7

    iget-object v9, p0, Lcom/sovereign/core/challenges/IntermediateOption;->h:Ljava/lang/String;

    if-eqz v9, :cond_6

    new-instance v4, Lcom/sovereign/core/challenges/Flashcard;

    iget-object v8, p0, Lcom/sovereign/core/challenges/IntermediateOption;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    iget-object v10, p0, Lcom/sovereign/core/challenges/IntermediateOption;->i:Ljava/lang/String;

    iget-object v11, p0, Lcom/sovereign/core/challenges/IntermediateOption;->f:Lcom/sovereign/core/text/Transliteration;

    invoke-direct/range {v4 .. v11}, Lcom/sovereign/core/challenges/Flashcard;-><init>(Ljava/lang/String;Lcom/sovereign/core/challenges/FlashcardTranslation;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/challenges/KnowledgeComponentId;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;)V

    return-object v4

    :cond_6
    const-string p0, "Image flashcard option missing imageUrl"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_7
    const-string p0, "Image flashcard option missing translationText"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_8
    const-string p0, "Image flashcard option missing lexemeText"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/challenges/IntermediateOption;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/IntermediateOption;

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateOption;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->b:Lcom/sovereign/core/text/Transliteration;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateOption;->b:Lcom/sovereign/core/text/Transliteration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateOption;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateOption;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateOption;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->f:Lcom/sovereign/core/text/Transliteration;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateOption;->f:Lcom/sovereign/core/text/Transliteration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateOption;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateOption;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateOption;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateOption;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateOption;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/challenges/IntermediateOption;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateOption;->b:Lcom/sovereign/core/text/Transliteration;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateOption;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateOption;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateOption;->e:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateOption;->f:Lcom/sovereign/core/text/Transliteration;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    iget-object v2, v2, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateOption;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateOption;->h:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateOption;->i:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateOption;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/sovereign/core/challenges/KnowledgeComponentId;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateOption;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_a

    move v2, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntermediateOption(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transliteration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->b:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", smartTipTriggers="

    const-string v2, ", lexemeText="

    iget-object v3, p0, Lcom/sovereign/core/challenges/IntermediateOption;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/challenges/IntermediateOption;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lexemeTextTransliteration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->f:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", translationText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageUrl="

    const-string v2, ", targetLanguageId="

    iget-object v3, p0, Lcom/sovereign/core/challenges/IntermediateOption;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/challenges/IntermediateOption;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kcId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", synonymsForLexeme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateOption;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alternateForms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->b:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->f:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->j:Lcom/sovereign/core/challenges/KnowledgeComponentId;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/challenges/KnowledgeComponentId;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateOption;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
