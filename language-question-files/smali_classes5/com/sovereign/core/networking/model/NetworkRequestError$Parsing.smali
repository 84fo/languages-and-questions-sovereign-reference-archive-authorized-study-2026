.class public final Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;
.super Lcom/sovereign/core/networking/model/NetworkRequestError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/model/NetworkRequestError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Parsing"
.end annotation


# instance fields
.field private final cause:Ljava/lang/Throwable;

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Parsing"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/sovereign/core/networking/model/NetworkRequestError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Luya;)V

    iput-object p1, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->cause:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->message:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->cause:Ljava/lang/Throwable;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->message:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->copy(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->cause:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;

    iget-object v1, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->cause:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->cause:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->message:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->cause:Ljava/lang/Throwable;

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->message:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->cause:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->message:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->cause:Ljava/lang/Throwable;

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;->message:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Parsing(cause="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
