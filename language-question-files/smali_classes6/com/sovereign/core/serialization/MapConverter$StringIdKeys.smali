.class public final Lcom/sovereign/core/serialization/MapConverter$StringIdKeys;
.super Lcom/sovereign/core/serialization/MapConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/serialization/MapConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StringIdKeys"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/MapConverter<",
        "Lcom/sovereign/core/data/model/StringId<",
        "TK;>;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/JsonConverter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TV;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkbo;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lkbo;-><init>(I)V

    new-instance v1, Lkbo;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lkbo;-><init>(I)V

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/core/serialization/MapConverter;-><init>(Lqqh;Lqqh;Lcom/sovereign/core/serialization/JsonConverter;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lcom/sovereign/core/data/model/StringId;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/data/model/StringId;

    invoke-direct {v0, p0}, Lcom/sovereign/core/data/model/StringId;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static final _init_$lambda$1(Lcom/sovereign/core/data/model/StringId;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/data/model/StringId;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lcom/sovereign/core/data/model/StringId;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/serialization/MapConverter$StringIdKeys;->_init_$lambda$0(Ljava/lang/String;)Lcom/sovereign/core/data/model/StringId;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sovereign/core/data/model/StringId;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/serialization/MapConverter$StringIdKeys;->_init_$lambda$1(Lcom/sovereign/core/data/model/StringId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
