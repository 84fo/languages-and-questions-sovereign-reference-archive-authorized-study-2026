.class public final Lcom/sovereign/core/serialization/MapConverter$LongIdKeys;
.super Lcom/sovereign/core/serialization/MapConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/serialization/MapConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LongIdKeys"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/MapConverter<",
        "Lcom/sovereign/core/data/model/LongId<",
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

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkbo;-><init>(I)V

    new-instance v1, Lkbo;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lkbo;-><init>(I)V

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/core/serialization/MapConverter;-><init>(Lqqh;Lqqh;Lcom/sovereign/core/serialization/JsonConverter;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lcom/sovereign/core/data/model/LongId;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lcom/sovereign/core/data/model/LongId;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/data/model/LongId;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpe90;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final _init_$lambda$1(Lcom/sovereign/core/data/model/LongId;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/sovereign/core/data/model/LongId;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sovereign/core/data/model/LongId;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/serialization/MapConverter$LongIdKeys;->_init_$lambda$1(Lcom/sovereign/core/data/model/LongId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Lcom/sovereign/core/data/model/LongId;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/serialization/MapConverter$LongIdKeys;->_init_$lambda$0(Ljava/lang/String;)Lcom/sovereign/core/data/model/LongId;

    move-result-object p0

    return-object p0
.end method
