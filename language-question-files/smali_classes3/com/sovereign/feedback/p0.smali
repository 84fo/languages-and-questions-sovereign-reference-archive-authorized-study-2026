.class public final Lcom/sovereign/feedback/p0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lokhttp3/MediaType;


# instance fields
.field public final a:Lcom/sovereign/feedback/SupportTokenApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feedback/p0;->b:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/feedback/SupportTokenApi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/p0;->a:Lcom/sovereign/feedback/SupportTokenApi;

    return-void
.end method
