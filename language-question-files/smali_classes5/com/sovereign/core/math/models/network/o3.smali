.class public final synthetic Lcom/sovereign/core/math/models/network/o3;
.super Ljkw;


# static fields
.field public static final b:Lcom/sovereign/core/math/models/network/o3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/o3;

    const-string v1, "name"

    const-string v2, "name()Ljava/lang/String;"

    const-class v3, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    invoke-direct {v0, v3, v1, v2}, Ljkw;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/o3;->b:Lcom/sovereign/core/math/models/network/o3;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
