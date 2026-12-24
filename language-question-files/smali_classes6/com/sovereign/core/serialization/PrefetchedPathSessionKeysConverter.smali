.class public final Lcom/sovereign/core/serialization/PrefetchedPathSessionKeysConverter;
.super Lcom/sovereign/core/serialization/MapConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/MapConverter<",
        "Lcom/sovereign/core/offline/PrefetchedPathSessionKey;",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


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

    new-instance v0, Lgjv;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lgjv;-><init>(I)V

    new-instance v1, Lgjv;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lgjv;-><init>(I)V

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/core/serialization/MapConverter;-><init>(Lqqh;Lqqh;Lcom/sovereign/core/serialization/JsonConverter;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lcom/sovereign/core/offline/PrefetchedPathSessionKey;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->Companion:Lrrv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->f:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {v0, p0}, Lcom/sovereign/core/serialization/Converter;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    return-object p0
.end method

.method private static final _init_$lambda$1(Lcom/sovereign/core/offline/PrefetchedPathSessionKey;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->Companion:Lrrv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->f:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {v0, p0}, Lcom/sovereign/core/serialization/Converter;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sovereign/core/offline/PrefetchedPathSessionKey;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/serialization/PrefetchedPathSessionKeysConverter;->_init_$lambda$1(Lcom/sovereign/core/offline/PrefetchedPathSessionKey;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Lcom/sovereign/core/offline/PrefetchedPathSessionKey;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/serialization/PrefetchedPathSessionKeysConverter;->_init_$lambda$0(Ljava/lang/String;)Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    move-result-object p0

    return-object p0
.end method
