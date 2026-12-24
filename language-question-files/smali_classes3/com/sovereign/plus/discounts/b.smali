.class public final Lcom/sovereign/plus/discounts/b;
.super Ljava/lang/Object;

# interfaces
.implements Lta1;
.implements Lnzy;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field public final b:Lcom/sovereign/data/plus/discounts/i;

.field public final c:Lra1;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lcom/sovereign/data/plus/discounts/i;Lra1;Lm990;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/discounts/b;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iput-object p2, p0, Lcom/sovereign/plus/discounts/b;->b:Lcom/sovereign/data/plus/discounts/i;

    iput-object p3, p0, Lcom/sovereign/plus/discounts/b;->c:Lra1;

    return-void
.end method

.method public static b(Lcom/sovereign/data/user/User;ZLcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;)Lcom/sovereign/data/user/User;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/user/User;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/plus/discounts/PlusDiscount;

    iget-object v2, v2, Lcom/sovereign/data/plus/discounts/PlusDiscount;->a:Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;

    if-ne v2, p2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/sovereign/data/plus/discounts/PlusDiscount;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, v1, Lcom/sovereign/data/plus/discounts/PlusDiscount;->a:Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;

    iget-wide v0, v1, Lcom/sovereign/data/plus/discounts/PlusDiscount;->c:J

    new-instance v2, Lcom/sovereign/data/plus/discounts/PlusDiscount;

    invoke-direct {v2, p2, p1, v0, v1}, Lcom/sovereign/data/plus/discounts/PlusDiscount;-><init>(Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;Ljava/lang/Boolean;J)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/sovereign/data/plus/discounts/PlusDiscount;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v3, 0xf731400

    add-long/2addr v0, v3

    invoke-direct {v2, p2, p1, v0, v1}, Lcom/sovereign/data/plus/discounts/PlusDiscount;-><init>(Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;Ljava/lang/Boolean;J)V

    :goto_1
    invoke-virtual {p0, v2}, Lcom/sovereign/data/user/User;->Q(Lcom/sovereign/data/plus/discounts/PlusDiscount;)Lcom/sovereign/data/user/User;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;)Lfzu;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v0, Lcom/sovereign/core/networking/PathParameter;

    iget-wide v2, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "userId"

    invoke-direct {v0, v3, v2}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/sovereign/plus/discounts/PlusDiscountRoute$DiscountTypeRequest;

    invoke-direct {v4, p2}, Lcom/sovereign/plus/discounts/PlusDiscountRoute$DiscountTypeRequest;-><init>(Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;)V

    sget-object v0, Lcom/sovereign/plus/discounts/PlusDiscountRoute$DiscountTypeRequest;->Companion:Ldzu;

    invoke-virtual {v0}, Ldzu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x1

    const/4 v11, 0x0

    iget-object v5, p0, Lcom/sovereign/plus/discounts/b;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v5

    const/16 v11, 0xe

    const/4 v12, 0x1

    const/4 v12, 0x0

    iget-object v6, p0, Lcom/sovereign/plus/discounts/b;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iget-object v7, p0, Lcom/sovereign/plus/discounts/b;->b:Lcom/sovereign/data/plus/discounts/i;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v6

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x1fc0

    iget-object v0, p0, Lcom/sovereign/plus/discounts/b;->c:Lra1;

    const-string v2, "/users/%d/plus-discounts"

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lra1;->a(Lra1;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/resourcemanager/resource/ApiVersion;Lcom/sovereign/core/pcollections/migration/PMap;[BI)Lsa1;

    move-result-object v0

    new-instance v1, Lfzu;

    invoke-direct {v1, p1, p0, p2, v0}, Lfzu;-><init>(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/plus/discounts/b;Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;Lsa1;)V

    return-object v1
.end method

.method public final recreateQueuedRequestFromDiskVersionless(Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/networking/request/RequestBody;Lcom/sovereign/core/networking/request/RequestExtras;)Lghc;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "/users/%d/plus-discounts"

    invoke-static {p3}, Ljf90;->c(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    sget-object p3, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    if-ne p1, p3, :cond_0

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/sovereign/core/data/model/UserId;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lv160;->N(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lcom/sovereign/core/data/model/UserId;-><init>(J)V

    :try_start_0
    iget-object v0, p0, Lcom/sovereign/plus/discounts/b;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object p2, Lcom/sovereign/plus/discounts/PlusDiscountRoute$DiscountTypeRequest;->Companion:Ldzu;

    invoke-virtual {p2}, Ldzu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object p2

    new-instance p3, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p4}, Lcom/sovereign/core/networking/request/RequestBody;->getContent()[B

    move-result-object p4

    invoke-direct {p3, p4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p2, p3}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->parse(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/plus/discounts/PlusDiscountRoute$DiscountTypeRequest;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcg00; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Lcom/sovereign/plus/discounts/PlusDiscountRoute$DiscountTypeRequest;->a()Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/plus/discounts/b;->a(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;)Lfzu;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
