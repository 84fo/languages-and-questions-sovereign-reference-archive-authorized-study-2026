.class public final Lcom/sovereign/core/networking/model/ApiError$Type$Serializer;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/model/ApiError$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/serialization/serializer/StringEnumSerializer<",
        "Lcom/sovereign/core/networking/model/ApiError$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/model/ApiError$Type$Serializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type$Serializer;

    invoke-direct {v0}, Lcom/sovereign/core/networking/model/ApiError$Type$Serializer;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type$Serializer;->INSTANCE:Lcom/sovereign/core/networking/model/ApiError$Type$Serializer;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    sget-object v0, Lcom/sovereign/core/networking/model/ApiError$Type$Serializer$1;->INSTANCE:Lcom/sovereign/core/networking/model/ApiError$Type$Serializer$1;

    invoke-static {}, Lcom/sovereign/core/networking/model/ApiError$Type;->getEntries()Lrbd;

    move-result-object v1

    const-string v2, "ApiError.Type"

    invoke-direct {p0, v2, v0, v1}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    return-void
.end method
