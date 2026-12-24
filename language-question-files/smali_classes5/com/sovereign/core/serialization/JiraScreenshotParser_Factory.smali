.class public final Lcom/sovereign/core/serialization/JiraScreenshotParser_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# instance fields
.field private final bitmapParserProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/JiraScreenshotParser_Factory;->bitmapParserProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;)Lcom/sovereign/core/serialization/JiraScreenshotParser_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/serialization/JiraScreenshotParser_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/serialization/JiraScreenshotParser_Factory;

    invoke-direct {v0, p0}, Lcom/sovereign/core/serialization/JiraScreenshotParser_Factory;-><init>(Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lcb3;)Lcom/sovereign/core/serialization/JiraScreenshotParser;
    .locals 1

    new-instance v0, Lcom/sovereign/core/serialization/JiraScreenshotParser;

    invoke-direct {v0, p0}, Lcom/sovereign/core/serialization/JiraScreenshotParser;-><init>(Lcb3;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/serialization/JiraScreenshotParser;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/JiraScreenshotParser_Factory;->bitmapParserProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcb3;

    invoke-static {p0}, Lcom/sovereign/core/serialization/JiraScreenshotParser_Factory;->newInstance(Lcb3;)Lcom/sovereign/core/serialization/JiraScreenshotParser;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/serialization/JiraScreenshotParser_Factory;->get()Lcom/sovereign/core/serialization/JiraScreenshotParser;

    move-result-object p0

    return-object p0
.end method
