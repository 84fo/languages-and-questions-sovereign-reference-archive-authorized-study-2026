.class public final Lcom/sovereign/core/networking/model/ApiError;
.super Ljava/lang/Error;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/networking/model/ApiError$Serializer;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/model/ApiError$ApiErrorConverterFactory;,
        Lcom/sovereign/core/networking/model/ApiError$Companion;,
        Lcom/sovereign/core/networking/model/ApiError$Serializer;,
        Lcom/sovereign/core/networking/model/ApiError$Surrogate;,
        Lcom/sovereign/core/networking/model/ApiError$Type;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/model/ApiError$Companion;


# instance fields
.field private final details:Lkotlinx/serialization/json/JsonElement;

.field private final detailsAsVector:Lcom/sovereign/core/pcollections/migration/PVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final type:Lcom/sovereign/core/networking/model/ApiError$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/model/ApiError$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError;->Companion:Lcom/sovereign/core/networking/model/ApiError$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/sovereign/core/networking/model/ApiError$Type;Lkotlinx/serialization/json/JsonElement;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/model/ApiError$Type;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sovereign/core/networking/model/ApiError;->type:Lcom/sovereign/core/networking/model/ApiError$Type;

    iput-object p2, p0, Lcom/sovereign/core/networking/model/ApiError;->details:Lkotlinx/serialization/json/JsonElement;

    iput-object p3, p0, Lcom/sovereign/core/networking/model/ApiError;->detailsAsVector:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/networking/model/ApiError$Type;Lkotlinx/serialization/json/JsonElement;Lcom/sovereign/core/pcollections/migration/PVector;Luya;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/model/ApiError;-><init>(Lcom/sovereign/core/networking/model/ApiError$Type;Lkotlinx/serialization/json/JsonElement;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-void
.end method

.method public static final synthetic access$getDetails$p(Lcom/sovereign/core/networking/model/ApiError;)Lkotlinx/serialization/json/JsonElement;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/ApiError;->details:Lkotlinx/serialization/json/JsonElement;

    return-object p0
.end method


# virtual methods
.method public final getDetailsAsVector()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/model/ApiError;->detailsAsVector:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/networking/model/ApiError$Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/ApiError;->type:Lcom/sovereign/core/networking/model/ApiError$Type;

    return-object p0
.end method
