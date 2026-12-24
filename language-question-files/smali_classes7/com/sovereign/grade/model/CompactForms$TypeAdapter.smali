.class public Lcom/sovereign/grade/model/CompactForms$TypeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonSerializer;
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/grade/model/CompactForms;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonSerializer<",
        "Lcom/sovereign/grade/model/CompactForms;",
        ">;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/sovereign/grade/model/CompactForms;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/sovereign/grade/model/CompactForms;
    .locals 0

    new-instance p2, Lcom/sovereign/grade/model/CompactForms$TypeAdapter$1;

    invoke-direct {p2, p0}, Lcom/sovereign/grade/model/CompactForms$TypeAdapter$1;-><init>(Lcom/sovereign/grade/model/CompactForms$TypeAdapter;)V

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/sovereign/grade/model/CompactForms;

    invoke-direct {p1, p0}, Lcom/sovereign/grade/model/CompactForms;-><init>([Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/grade/model/CompactForms$TypeAdapter;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/sovereign/grade/model/CompactForms;

    move-result-object p0

    return-object p0
.end method

.method public serialize(Lcom/sovereign/grade/model/CompactForms;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    invoke-virtual {p1}, Lcom/sovereign/grade/model/CompactForms;->getCompactForms()[Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/google/gson/JsonSerializationContext;->serialize(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    check-cast p1, Lcom/sovereign/grade/model/CompactForms;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/grade/model/CompactForms$TypeAdapter;->serialize(Lcom/sovereign/grade/model/CompactForms;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0
.end method
