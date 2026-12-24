.class public final Lcom/sovereign/core/networking/persisted/data/Body;
.super Ljava/lang/Object;


# instance fields
.field private final bodyBytes:[B

.field private final contentType:Lokhttp3/MediaType;


# direct methods
.method public constructor <init>([BLokhttp3/MediaType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/data/Body;->bodyBytes:[B

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/data/Body;->contentType:Lokhttp3/MediaType;

    return-void
.end method


# virtual methods
.method public final getBodyBytes()[B
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/Body;->bodyBytes:[B

    return-object p0
.end method

.method public final getContentType()Lokhttp3/MediaType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/Body;->contentType:Lokhttp3/MediaType;

    return-object p0
.end method
