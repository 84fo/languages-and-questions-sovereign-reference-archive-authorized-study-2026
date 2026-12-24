.class public final Lcom/sovereign/core/serialization/ObjectConverterDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        "INTERMEDIATE:",
        "Ljava/lang/Object;",
        "FIE",
        "LDS:Lcom/sovereign/core/serialization/FieldCreationContext<",
        "TINTERMEDIATE;>;>",
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;


# instance fields
.field private final createFields:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final createObjectInternal:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field

.field private final getFieldView:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field

.field private final logOwner:Lcom/sovereign/core/log/LogOwner;

.field private final requestOnlyDeclaredFields:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->Companion:Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/log/LogOwner;",
            "Lkotlin/jvm/functions/Function0;",
            "Lqqh;",
            "Lqqh;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->logOwner:Lcom/sovereign/core/log/LogOwner;

    iput-object p2, p0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->createFields:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->createObjectInternal:Lqqh;

    iput-object p4, p0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->getFieldView:Lqqh;

    iput-boolean p5, p0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->requestOnlyDeclaredFields:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;ZLuya;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/sovereign/core/serialization/ObjectConverterDelegate;-><init>(Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Z)V

    return-void
.end method

.method private final createObject(Lcom/sovereign/core/serialization/FieldCreationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFIE",
            "LDS;",
            ")TMODE",
            "L;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->createObjectInternal:Lqqh;

    invoke-interface {p0, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public listFields()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->createFields:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/serialization/FieldCreationContext;

    invoke-virtual {p0}, Lcom/sovereign/core/serialization/FieldCreationContext;->getFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/serialization/Field;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/sovereign/core/serialization/Field;->getConverter()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/serialization/JsonConverter;->listSubfields()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public listSubfields()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->requestOnlyDeclaredFields:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->listFields()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")TMODE",
            "L;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->createFields:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/serialization/FieldCreationContext;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/FieldCreationContext;->getFields()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/serialization/Field;

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/FieldCreationContext;->getFallbackField()Lqqh;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/serialization/Field;

    goto :goto_1

    :cond_0
    move-object v1, v3

    :cond_1
    :goto_1
    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->logOwner:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v1, v2, p1}, Lcom/sovereign/core/serialization/Field;->parse(Lcom/sovereign/core/log/LogOwner;Lcom/google/gson/stream/JsonReader;)V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpe90;->p(Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    invoke-direct {p0, v0}, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->createObject(Lcom/sovereign/core/serialization/FieldCreationContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "TMODE",
            "L;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->createFields:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/serialization/FieldCreationContext;

    iget-object p0, p0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->getFieldView:Lqqh;

    invoke-interface {p0, p2}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/FieldCreationContext;->getFields()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/serialization/Field;

    invoke-virtual {v1, p0}, Lcom/sovereign/core/serialization/Field;->setValueFromModel(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/FieldCreationContext;->getFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/serialization/Field;

    invoke-virtual {p2, p1, v0}, Lcom/sovereign/core/serialization/Field;->serialize(Lcom/google/gson/stream/JsonWriter;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    return-void
.end method
