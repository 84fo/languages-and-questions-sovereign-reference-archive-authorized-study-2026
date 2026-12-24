.class public final Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGroupingFingerprint(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v0, p1, :cond_8

    aget-object v2, p0, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lpsh;

    if-eqz v3, :cond_1

    check-cast v2, Lpsh;

    invoke-interface {v2}, Lpsh;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    instance-of v3, v2, Ly1j;

    if-eqz v3, :cond_2

    check-cast v2, Ly1j;

    invoke-interface {v2}, Ly1j;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lf6t;

    if-eqz v3, :cond_3

    check-cast v2, Lf6t;

    invoke-interface {v2}, Lf6t;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lj6t;

    if-eqz v3, :cond_4

    check-cast v2, Lj6t;

    invoke-interface {v2}, Lj6t;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v3, v2, Lee9;

    if-eqz v3, :cond_5

    check-cast v2, Lee9;

    invoke-interface {v2}, Lee9;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    instance-of v3, v2, Lvis;

    if-eqz v3, :cond_6

    check-cast v2, Lvis;

    invoke-interface {v2}, Lvis;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v3, v2, Lv5t;

    if-eqz v3, :cond_7

    check-cast v2, Lv5t;

    invoke-interface {v2}, Lv5t;->value()Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_1
    if-nez v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    if-nez v1, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    return-object v1
.end method

.method public final methodHttpTargetType(Ljava/lang/reflect/Method;)Ljava/lang/reflect/Type;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/sovereign/core/networking/extensions/TypeKt;->getHttpTargetType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/reflect/Executable;->getParameters()[Ljava/lang/reflect/Parameter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    if-nez p1, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget-object p0, p0, p1

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/reflect/Parameter;->getType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lh8c0;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lql8;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/reflect/Parameter;->getParameterizedType()Ljava/lang/reflect/Type;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/sovereign/core/networking/extensions/TypeKt;->getHttpContinuationType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final shouldSkipFields(Ljava/lang/reflect/Method;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p0, v1

    instance-of v2, v2, Lcom/sovereign/core/networking/retrofit/FieldsInterceptor$Skip;

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
