.class public final enum Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum GOOGLE:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum HONOR:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum HUAWEI:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum INFINIX:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum ITEL:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum LENOVO:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum MOTOROLA:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum ONEPLUS:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum OPPO:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum REALME:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum SAMSUNG:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum SONY:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum TECNO:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum VIVO:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final enum XIAOMI:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const/4 v1, 0x0

    const-string v2, "samsung"

    const-string v3, "SAMSUNG"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->SAMSUNG:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v1, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const/4 v2, 0x1

    const-string v3, "Xiaomi"

    const-string v4, "XIAOMI"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->XIAOMI:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v2, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const/4 v3, 0x2

    const-string v4, "motorola"

    const-string v5, "MOTOROLA"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->MOTOROLA:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v3, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const-string v4, "OPPO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->OPPO:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v4, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const/4 v5, 0x4

    const-string v6, "vivo"

    const-string v7, "VIVO"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->VIVO:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v5, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const-string v6, "HUAWEI"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->HUAWEI:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v6, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const/4 v7, 0x6

    const-string v8, "realme"

    const-string v9, "REALME"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->REALME:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v7, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const/4 v8, 0x7

    const-string v9, "Google"

    const-string v10, "GOOGLE"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->GOOGLE:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v8, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const-string v9, "HONOR"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->HONOR:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v9, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const-string v10, "TECNO"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v10}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->TECNO:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v10, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const/16 v11, 0xa

    const-string v12, "OnePlus"

    const-string v13, "ONEPLUS"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->ONEPLUS:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v11, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const-string v12, "INFINIX"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v12}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->INFINIX:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v12, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const-string v13, "ITEL"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v13}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->ITEL:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v13, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const-string v14, "LENOVO"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v14}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->LENOVO:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v14, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    const/16 v15, 0xe

    move-object/from16 v16, v0

    const-string v0, "Sony"

    move-object/from16 v17, v1

    const-string v1, "SONY"

    invoke-direct {v14, v1, v15, v0}, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->SONY:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v14}, [Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->$VALUES:[Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;
    .locals 1

    const-class v0, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;
    .locals 1

    sget-object v0, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->$VALUES:[Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->a:Ljava/lang/String;

    return-object p0
.end method
