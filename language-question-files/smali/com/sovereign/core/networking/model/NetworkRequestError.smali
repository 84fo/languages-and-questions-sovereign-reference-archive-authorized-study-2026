.class public abstract Lcom/sovereign/core/networking/model/NetworkRequestError;
.super Ljava/lang/Throwable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/model/NetworkRequestError$Companion;,
        Lcom/sovereign/core/networking/model/NetworkRequestError$ErrorResponse;,
        Lcom/sovereign/core/networking/model/NetworkRequestError$Network;,
        Lcom/sovereign/core/networking/model/NetworkRequestError$NetworkResponse;,
        Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;,
        Lcom/sovereign/core/networking/model/NetworkRequestError$Parsing;,
        Lcom/sovereign/core/networking/model/NetworkRequestError$Timeout;,
        Lcom/sovereign/core/networking/model/NetworkRequestError$Unknown;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/model/NetworkRequestError$Companion;


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/model/NetworkRequestError$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/model/NetworkRequestError$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/model/NetworkRequestError;->Companion:Lcom/sovereign/core/networking/model/NetworkRequestError$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/sovereign/core/networking/model/NetworkRequestError;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILuya;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move-object p3, p5

    :cond_0
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/sovereign/core/networking/model/NetworkRequestError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Luya;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Luya;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/model/NetworkRequestError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError;->type:Ljava/lang/String;

    return-object p0
.end method
