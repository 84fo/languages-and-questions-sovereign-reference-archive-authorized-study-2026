.class public Lcom/sovereign/core/serialization/MapConverter;
.super Lcom/sovereign/core/serialization/BaseMapConverter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/serialization/MapConverter$IntKeys;,
        Lcom/sovereign/core/serialization/MapConverter$LocalDateKeys;,
        Lcom/sovereign/core/serialization/MapConverter$LongIdKeys;,
        Lcom/sovereign/core/serialization/MapConverter$SkillIdKeys;,
        Lcom/sovereign/core/serialization/MapConverter$StringIdKeys;,
        Lcom/sovereign/core/serialization/MapConverter$StringKeys;,
        Lcom/sovereign/core/serialization/MapConverter$UserIdKeys;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/BaseMapConverter<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lqqh;Lqqh;Lcom/sovereign/core/serialization/JsonConverter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            "Lqqh;",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TV;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbfn;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbfn;-><init>(I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sovereign/core/serialization/BaseMapConverter;-><init>(Lqqh;Lqqh;Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lw2c;
    .locals 1

    sget-object v0, Ldu4;->d:Lw2c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic a()Lw2c;
    .locals 1

    invoke-static {}, Lcom/sovereign/core/serialization/MapConverter;->_init_$lambda$0()Lw2c;

    move-result-object v0

    return-object v0
.end method
