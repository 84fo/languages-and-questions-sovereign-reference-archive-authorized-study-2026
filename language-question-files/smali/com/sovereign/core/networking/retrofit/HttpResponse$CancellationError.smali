.class public final Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/HttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CancellationError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/networking/retrofit/HttpResponse$Error<",
        "Ljava/util/concurrent/CancellationException;",
        ">;"
    }
.end annotation


# instance fields
.field private final cause:Ljava/util/concurrent/CancellationException;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;->cause:Ljava/util/concurrent/CancellationException;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;->cause:Ljava/util/concurrent/CancellationException;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;->copy(Ljava/util/concurrent/CancellationException;)Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/concurrent/CancellationException;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;->cause:Ljava/util/concurrent/CancellationException;

    return-object p0
.end method

.method public final copy(Ljava/util/concurrent/CancellationException;)Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;-><init>(Ljava/util/concurrent/CancellationException;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;->cause:Ljava/util/concurrent/CancellationException;

    iget-object p1, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;->cause:Ljava/util/concurrent/CancellationException;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public bridge synthetic getCause()Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;->getCause()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public getCause()Ljava/util/concurrent/CancellationException;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;->cause:Ljava/util/concurrent/CancellationException;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;->cause:Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;->cause:Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CancellationError(cause="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
