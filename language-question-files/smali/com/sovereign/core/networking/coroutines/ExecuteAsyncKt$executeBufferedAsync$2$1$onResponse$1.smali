.class final Lcom/sovereign/core/networking/coroutines/ExecuteAsyncKt$executeBufferedAsync$2$1$onResponse$1;
.super Ljava/lang/Object;

# interfaces
.implements Lgrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/coroutines/ExecuteAsyncKt$executeBufferedAsync$2$1;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgrh;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/coroutines/ExecuteAsyncKt$executeBufferedAsync$2$1$onResponse$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/coroutines/ExecuteAsyncKt$executeBufferedAsync$2$1$onResponse$1;

    invoke-direct {v0}, Lcom/sovereign/core/networking/coroutines/ExecuteAsyncKt$executeBufferedAsync$2$1$onResponse$1;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/coroutines/ExecuteAsyncKt$executeBufferedAsync$2$1$onResponse$1;->INSTANCE:Lcom/sovereign/core/networking/coroutines/ExecuteAsyncKt$executeBufferedAsync$2$1$onResponse$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lokhttp3/Response;

    check-cast p3, Lpn8;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/networking/coroutines/ExecuteAsyncKt$executeBufferedAsync$2$1$onResponse$1;->invoke(Ljava/lang/Throwable;Lokhttp3/Response;Lpn8;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;Lokhttp3/Response;Lpn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method
