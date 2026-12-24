.class public final Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final dispatcher:Lrn8;


# direct methods
.method public constructor <init>(Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;->dispatcher:Lrn8;

    return-void
.end method

.method private static synthetic getDispatcher$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final create()Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;->dispatcher:Lrn8;

    invoke-direct {v0, p0}, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer;-><init>(Lrn8;)V

    return-object v0
.end method
