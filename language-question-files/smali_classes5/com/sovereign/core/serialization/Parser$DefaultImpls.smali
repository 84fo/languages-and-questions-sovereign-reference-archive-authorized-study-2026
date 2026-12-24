.class public final Lcom/sovereign/core/serialization/Parser$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/serialization/Parser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static parse(Lcom/sovereign/core/serialization/Parser;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sovereign/core/serialization/Parser<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/sovereign/core/serialization/Parser;->access$parse$jd(Lcom/sovereign/core/serialization/Parser;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static parseOrNull(Lcom/sovereign/core/serialization/Parser;Ljava/io/InputStream;Lw2c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sovereign/core/serialization/Parser<",
            "TT;>;",
            "Ljava/io/InputStream;",
            "Lw2c;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/serialization/Parser;->access$parseOrNull$jd(Lcom/sovereign/core/serialization/Parser;Ljava/io/InputStream;Lw2c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static parseOrNull(Lcom/sovereign/core/serialization/Parser;Ljava/lang/String;Lw2c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sovereign/core/serialization/Parser<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lw2c;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/serialization/Parser;->access$parseOrNull$jd(Lcom/sovereign/core/serialization/Parser;Ljava/lang/String;Lw2c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static parseZipped(Lcom/sovereign/core/serialization/Parser;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sovereign/core/serialization/Parser<",
            "TT;>;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/sovereign/core/serialization/Parser;->access$parseZipped$jd(Lcom/sovereign/core/serialization/Parser;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
