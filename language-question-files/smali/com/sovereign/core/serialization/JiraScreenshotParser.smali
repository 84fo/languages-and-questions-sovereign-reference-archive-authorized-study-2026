.class public final Lcom/sovereign/core/serialization/JiraScreenshotParser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/serialization/Parser<",
        "Li6l;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bitmapParser:Lcb3;


# direct methods
.method public constructor <init>(Lcb3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/JiraScreenshotParser;->bitmapParser:Lcb3;

    return-void
.end method


# virtual methods
.method public parse(Ljava/io/InputStream;)Li6l;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li6l;

    iget-object p0, p0, Lcom/sovereign/core/serialization/JiraScreenshotParser;->bitmapParser:Lcb3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Li6l;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public bridge parse(Ljava/lang/String;)Li6l;
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/core/serialization/Parser;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li6l;

    return-object p0
.end method

.method public bridge synthetic parse(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/JiraScreenshotParser;->parse(Ljava/io/InputStream;)Li6l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parse(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/JiraScreenshotParser;->parse(Ljava/lang/String;)Li6l;

    move-result-object p0

    return-object p0
.end method

.method public bridge parseOrNull(Ljava/io/InputStream;Lw2c;)Li6l;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sovereign/core/serialization/Parser;->parseOrNull(Ljava/io/InputStream;Lw2c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li6l;

    return-object p0
.end method

.method public bridge parseOrNull(Ljava/lang/String;Lw2c;)Li6l;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sovereign/core/serialization/Parser;->parseOrNull(Ljava/lang/String;Lw2c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li6l;

    return-object p0
.end method

.method public bridge synthetic parseOrNull(Ljava/io/InputStream;Lw2c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JiraScreenshotParser;->parseOrNull(Ljava/io/InputStream;Lw2c;)Li6l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseOrNull(Ljava/lang/String;Lw2c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JiraScreenshotParser;->parseOrNull(Ljava/lang/String;Lw2c;)Li6l;

    move-result-object p0

    return-object p0
.end method

.method public bridge parseZipped(Ljava/io/InputStream;)Li6l;
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/core/serialization/Parser;->parseZipped(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li6l;

    return-object p0
.end method

.method public bridge synthetic parseZipped(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/JiraScreenshotParser;->parseZipped(Ljava/io/InputStream;)Li6l;

    move-result-object p0

    return-object p0
.end method
