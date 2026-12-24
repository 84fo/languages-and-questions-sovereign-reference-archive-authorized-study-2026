.class final Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$OutcomeWrappingConverter;
.super Ljava/lang/Object;

# interfaces
.implements Lem8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutcomeWrappingConverter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lem8;"
    }
.end annotation


# instance fields
.field private final converter:Lem8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lem8;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lem8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lem8;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$OutcomeWrappingConverter;->converter:Lem8;

    return-void
.end method


# virtual methods
.method public convert(Lokhttp3/ResponseBody;)Lcom/sovereign/core/data/Outcome;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ResponseBody;",
            ")",
            "Lcom/sovereign/core/data/Outcome<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lc3t;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$OutcomeWrappingConverter;->converter:Lem8;

    invoke-interface {p0, p1}, Lem8;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lc3t;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    new-instance p1, Lb3t;

    invoke-direct {p1, p0}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$OutcomeWrappingConverter;->convert(Lokhttp3/ResponseBody;)Lcom/sovereign/core/data/Outcome;

    move-result-object p0

    return-object p0
.end method
