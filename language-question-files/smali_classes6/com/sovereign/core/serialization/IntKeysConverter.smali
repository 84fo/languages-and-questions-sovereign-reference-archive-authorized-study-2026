.class public final Lcom/sovereign/core/serialization/IntKeysConverter;
.super Lcom/sovereign/core/serialization/BaseMapConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/BaseMapConverter<",
        "Ljava/lang/Integer;",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TV;>;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqqk;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lqqk;-><init>(I)V

    new-instance v1, Lqqk;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lqqk;-><init>(I)V

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/sovereign/core/serialization/BaseMapConverter;-><init>(Lqqh;Lqqh;Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpe90;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final _init_$lambda$1(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/serialization/IntKeysConverter;->_init_$lambda$1(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/serialization/IntKeysConverter;->_init_$lambda$0(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
