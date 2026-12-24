.class public final enum Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/l8;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/InterfaceElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Orientation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

.field public static final Companion:Lcom/sovereign/core/math/models/network/k8;

.field public static final enum HORIZONTAL:Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

.field public static final enum ORIENTATION_UNKNOWN:Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

.field public static final enum VERTICAL:Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    const-string v1, "ORIENTATION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;->ORIENTATION_UNKNOWN:Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    new-instance v1, Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    const-string v2, "HORIZONTAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;->HORIZONTAL:Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    new-instance v2, Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    const-string v3, "VERTICAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;->VERTICAL:Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;->$VALUES:[Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;->a:Lsbd;

    new-instance v0, Lcom/sovereign/core/math/models/network/k8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;->Companion:Lcom/sovereign/core/math/models/network/k8;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;->$VALUES:[Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    return-object v0
.end method
