.class public final Lcom/sovereign/core/serialization/DirectionKeysConverter;
.super Lcom/sovereign/core/serialization/MapConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/MapConverter<",
        "Lcom/sovereign/core/language/Direction;",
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

    new-instance v0, Lfnb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfnb;-><init>(I)V

    new-instance v1, Lfnb;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lfnb;-><init>(I)V

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/core/serialization/MapConverter;-><init>(Lqqh;Lqqh;Lcom/sovereign/core/serialization/JsonConverter;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lcom/sovereign/core/language/Direction;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/language/Direction;->Companion:Ldnb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ldnb;->b(Ljava/lang/String;)Lcom/sovereign/core/language/Direction;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final _init_$lambda$1(Lcom/sovereign/core/language/Direction;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " <- "

    invoke-virtual {p0, v0}, Lcom/sovereign/core/language/Direction;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lcom/sovereign/core/language/Direction;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/serialization/DirectionKeysConverter;->_init_$lambda$0(Ljava/lang/String;)Lcom/sovereign/core/language/Direction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sovereign/core/language/Direction;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/serialization/DirectionKeysConverter;->_init_$lambda$1(Lcom/sovereign/core/language/Direction;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
