.class final synthetic Lcom/sovereign/core/networking/model/ApiError$Type$Serializer$1;
.super Ljkw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/model/ApiError$Type$Serializer;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/model/ApiError$Type$Serializer$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type$Serializer$1;

    invoke-direct {v0}, Lcom/sovereign/core/networking/model/ApiError$Type$Serializer$1;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type$Serializer$1;->INSTANCE:Lcom/sovereign/core/networking/model/ApiError$Type$Serializer$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "name"

    const-string v1, "name()Ljava/lang/String;"

    const-class v2, Lcom/sovereign/core/networking/model/ApiError$Type;

    invoke-direct {p0, v2, v0, v1}, Ljkw;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/networking/model/ApiError$Type;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
