.class public final Lcom/sovereign/core/challenges/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/challenges/g;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/g;->a:Lcom/sovereign/core/challenges/g;

    sget-object v0, Lcom/sovereign/core/challenges/DialogueBubbleSurrogate;->Companion:Llib;

    invoke-virtual {v0}, Llib;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/g;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/g;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/challenges/g;->b:Lkotlinx/serialization/KSerializer;

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/DialogueBubbleSurrogate;

    iget-object p1, p0, Lcom/sovereign/core/challenges/DialogueBubbleSurrogate;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Lcom/sovereign/core/challenges/BlankableToken;

    new-instance v4, Lb8t;

    iget-object v5, p0, Lcom/sovereign/core/challenges/DialogueBubbleSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v5}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lx4c0;->K()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    move-object p1, v0

    new-instance v0, Lcom/sovereign/core/challenges/DialogueBubble;

    invoke-static {p1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/challenges/DialogueBubbleSurrogate;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/core/challenges/DialogueBubbleSurrogate;->d:Lcom/sovereign/core/character/JuicyCharacter;

    iget-object v4, p0, Lcom/sovereign/core/challenges/DialogueBubbleSurrogate;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/core/challenges/DialogueBubbleSurrogate;->f:Lcom/sovereign/core/text/Transliteration;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/challenges/DialogueBubble;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Lcom/sovereign/core/character/JuicyCharacter;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/challenges/g;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/sovereign/core/challenges/DialogueBubble;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/sovereign/core/challenges/DialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8t;

    iget-object v2, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/core/challenges/BlankableToken;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8t;

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/challenges/Token;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v5

    iget-object v6, p2, Lcom/sovereign/core/challenges/DialogueBubble;->b:Ljava/lang/String;

    iget-object v7, p2, Lcom/sovereign/core/challenges/DialogueBubble;->c:Lcom/sovereign/core/character/JuicyCharacter;

    iget-object v8, p2, Lcom/sovereign/core/challenges/DialogueBubble;->d:Ljava/lang/String;

    iget-object v9, p2, Lcom/sovereign/core/challenges/DialogueBubble;->e:Lcom/sovereign/core/text/Transliteration;

    new-instance v3, Lcom/sovereign/core/challenges/DialogueBubbleSurrogate;

    invoke-direct/range {v3 .. v9}, Lcom/sovereign/core/challenges/DialogueBubbleSurrogate;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Lcom/sovereign/core/character/JuicyCharacter;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;)V

    sget-object p0, Lcom/sovereign/core/challenges/g;->b:Lkotlinx/serialization/KSerializer;

    check-cast p0, Leg00;

    invoke-interface {p1, p0, v3}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
