.class public final Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/serialization/ObjectConverterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luya;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;->new$lambda$0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic new$default(Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverterDelegate;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;->new(Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Z)Lcom/sovereign/core/serialization/ObjectConverterDelegate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic new$default(Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverterDelegate;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;->new(Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;Z)Lcom/sovereign/core/serialization/ObjectConverterDelegate;

    move-result-object p0

    return-object p0
.end method

.method private static final new$lambda$0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public final new(Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Z)Lcom/sovereign/core/serialization/ObjectConverterDelegate;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MODE",
            "L:Ljava/lang/Object;",
            "INTERMEDIATE:",
            "Ljava/lang/Object;",
            "FIE",
            "LDS:Lcom/sovereign/core/serialization/FieldCreationContext<",
            "TINTERMEDIATE;>;>(",
            "Lcom/sovereign/core/log/LogOwner;",
            "Lkotlin/jvm/functions/Function0;",
            "Lqqh;",
            "Lqqh;",
            "Z)",
            "Lcom/sovereign/core/serialization/ObjectConverterDelegate<",
            "TMODE",
            "L;",
            "TINTERMEDIATE;TFIE",
            "LDS;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/serialization/ObjectConverterDelegate;-><init>(Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;ZLuya;)V

    return-object v0
.end method

.method public final new(Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;Z)Lcom/sovereign/core/serialization/ObjectConverterDelegate;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MODE",
            "L:Ljava/lang/Object;",
            "FIE",
            "LDS:Lcom/sovereign/core/serialization/FieldCreationContext<",
            "TMODE",
            "L;",
            ">;>(",
            "Lcom/sovereign/core/log/LogOwner;",
            "Lkotlin/jvm/functions/Function0;",
            "Lqqh;",
            "Z)",
            "Lcom/sovereign/core/serialization/ObjectConverterDelegate<",
            "TMODE",
            "L;",
            "**>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgzr;

    const/16 v0, 0xf

    invoke-direct {v4, v0}, Lgzr;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;->new(Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Z)Lcom/sovereign/core/serialization/ObjectConverterDelegate;

    move-result-object p0

    return-object p0
.end method
