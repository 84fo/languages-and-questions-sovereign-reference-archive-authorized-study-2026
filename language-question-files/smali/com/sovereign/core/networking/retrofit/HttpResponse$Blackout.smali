.class public final Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/retrofit/HttpResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/HttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Blackout"
.end annotation


# instance fields
.field private final expiry:Ljava/time/Instant;


# direct methods
.method public constructor <init>(Ljava/time/Instant;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;->expiry:Ljava/time/Instant;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;Ljava/time/Instant;ILjava/lang/Object;)Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;->expiry:Ljava/time/Instant;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;->copy(Ljava/time/Instant;)Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/time/Instant;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;->expiry:Ljava/time/Instant;

    return-object p0
.end method

.method public final copy(Ljava/time/Instant;)Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;-><init>(Ljava/time/Instant;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;->expiry:Ljava/time/Instant;

    iget-object p1, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;->expiry:Ljava/time/Instant;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getExpiry()Ljava/time/Instant;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;->expiry:Ljava/time/Instant;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;->expiry:Ljava/time/Instant;

    invoke-virtual {p0}, Ljava/time/Instant;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;->expiry:Ljava/time/Instant;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Blackout(expiry="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
