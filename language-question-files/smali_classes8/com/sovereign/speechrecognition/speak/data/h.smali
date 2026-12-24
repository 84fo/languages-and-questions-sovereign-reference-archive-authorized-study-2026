.class public final synthetic Lcom/sovereign/speechrecognition/speak/data/h;
.super Ljava/lang/Object;

# interfaces
.implements Lg8l;


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 0

    const-class p0, Lg8l;

    return-object p0
.end method

.method public final synthetic discriminator()Ljava/lang/String;
    .locals 0

    const-string p0, "type"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lg8l;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lg8l;

    const-string p0, "type"

    invoke-interface {p1}, Lg8l;->discriminator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2a06885e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "@kotlinx.serialization.json.JsonClassDiscriminator(discriminator=type)"

    return-object p0
.end method
