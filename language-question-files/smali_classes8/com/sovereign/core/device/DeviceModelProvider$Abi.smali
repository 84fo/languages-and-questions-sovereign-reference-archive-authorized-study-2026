.class public final enum Lcom/sovereign/core/device/DeviceModelProvider$Abi;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/device/DeviceModelProvider$Abi;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/device/DeviceModelProvider$Abi;

.field public static final enum ARM64_V8A:Lcom/sovereign/core/device/DeviceModelProvider$Abi;

.field public static final enum ARMEABI_V7A:Lcom/sovereign/core/device/DeviceModelProvider$Abi;

.field public static final enum X86:Lcom/sovereign/core/device/DeviceModelProvider$Abi;

.field public static final enum X86_64:Lcom/sovereign/core/device/DeviceModelProvider$Abi;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/device/DeviceModelProvider$Abi;

    const/4 v1, 0x0

    const-string v2, "arm64-v8a"

    const-string v3, "ARM64_V8A"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/device/DeviceModelProvider$Abi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/device/DeviceModelProvider$Abi;->ARM64_V8A:Lcom/sovereign/core/device/DeviceModelProvider$Abi;

    new-instance v1, Lcom/sovereign/core/device/DeviceModelProvider$Abi;

    const/4 v2, 0x1

    const-string v3, "armeabi-v7a"

    const-string v4, "ARMEABI_V7A"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/device/DeviceModelProvider$Abi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/device/DeviceModelProvider$Abi;->ARMEABI_V7A:Lcom/sovereign/core/device/DeviceModelProvider$Abi;

    new-instance v2, Lcom/sovereign/core/device/DeviceModelProvider$Abi;

    const/4 v3, 0x2

    const-string v4, "x86_64"

    const-string v5, "X86_64"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/device/DeviceModelProvider$Abi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/device/DeviceModelProvider$Abi;->X86_64:Lcom/sovereign/core/device/DeviceModelProvider$Abi;

    new-instance v3, Lcom/sovereign/core/device/DeviceModelProvider$Abi;

    const/4 v4, 0x3

    const-string v5, "x86"

    const-string v6, "X86"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/device/DeviceModelProvider$Abi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/device/DeviceModelProvider$Abi;->X86:Lcom/sovereign/core/device/DeviceModelProvider$Abi;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/core/device/DeviceModelProvider$Abi;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/device/DeviceModelProvider$Abi;->$VALUES:[Lcom/sovereign/core/device/DeviceModelProvider$Abi;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/device/DeviceModelProvider$Abi;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/device/DeviceModelProvider$Abi;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/device/DeviceModelProvider$Abi;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/device/DeviceModelProvider$Abi;
    .locals 1

    const-class v0, Lcom/sovereign/core/device/DeviceModelProvider$Abi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/device/DeviceModelProvider$Abi;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/device/DeviceModelProvider$Abi;
    .locals 1

    sget-object v0, Lcom/sovereign/core/device/DeviceModelProvider$Abi;->$VALUES:[Lcom/sovereign/core/device/DeviceModelProvider$Abi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/device/DeviceModelProvider$Abi;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/device/DeviceModelProvider$Abi;->a:Ljava/lang/String;

    return-object p0
.end method
