.class public final enum Lorg/prebid/mobile/PrebidMobile$LogLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/prebid/mobile/PrebidMobile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/prebid/mobile/PrebidMobile$LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/prebid/mobile/PrebidMobile$LogLevel;

.field public static final enum DEBUG:Lorg/prebid/mobile/PrebidMobile$LogLevel;

.field public static final enum ERROR:Lorg/prebid/mobile/PrebidMobile$LogLevel;

.field public static final enum INFO:Lorg/prebid/mobile/PrebidMobile$LogLevel;

.field public static final enum NONE:Lorg/prebid/mobile/PrebidMobile$LogLevel;

.field public static final enum WARN:Lorg/prebid/mobile/PrebidMobile$LogLevel;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lorg/prebid/mobile/PrebidMobile$LogLevel;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lorg/prebid/mobile/PrebidMobile$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/prebid/mobile/PrebidMobile$LogLevel;->NONE:Lorg/prebid/mobile/PrebidMobile$LogLevel;

    new-instance v1, Lorg/prebid/mobile/PrebidMobile$LogLevel;

    const-string v2, "DEBUG"

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lorg/prebid/mobile/PrebidMobile$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lorg/prebid/mobile/PrebidMobile$LogLevel;->DEBUG:Lorg/prebid/mobile/PrebidMobile$LogLevel;

    new-instance v2, Lorg/prebid/mobile/PrebidMobile$LogLevel;

    const-string v3, "INFO"

    const/4 v5, 0x2

    const/4 v6, 0x4

    invoke-direct {v2, v3, v5, v6}, Lorg/prebid/mobile/PrebidMobile$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lorg/prebid/mobile/PrebidMobile$LogLevel;->INFO:Lorg/prebid/mobile/PrebidMobile$LogLevel;

    new-instance v3, Lorg/prebid/mobile/PrebidMobile$LogLevel;

    const-string v5, "WARN"

    const/4 v7, 0x5

    invoke-direct {v3, v5, v4, v7}, Lorg/prebid/mobile/PrebidMobile$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lorg/prebid/mobile/PrebidMobile$LogLevel;->WARN:Lorg/prebid/mobile/PrebidMobile$LogLevel;

    new-instance v4, Lorg/prebid/mobile/PrebidMobile$LogLevel;

    const-string v5, "ERROR"

    const/4 v7, 0x6

    invoke-direct {v4, v5, v6, v7}, Lorg/prebid/mobile/PrebidMobile$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lorg/prebid/mobile/PrebidMobile$LogLevel;->ERROR:Lorg/prebid/mobile/PrebidMobile$LogLevel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/prebid/mobile/PrebidMobile$LogLevel;

    move-result-object v0

    sput-object v0, Lorg/prebid/mobile/PrebidMobile$LogLevel;->$VALUES:[Lorg/prebid/mobile/PrebidMobile$LogLevel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lorg/prebid/mobile/PrebidMobile$LogLevel;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/prebid/mobile/PrebidMobile$LogLevel;
    .locals 1

    const-class v0, Lorg/prebid/mobile/PrebidMobile$LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/prebid/mobile/PrebidMobile$LogLevel;

    return-object p0
.end method

.method public static values()[Lorg/prebid/mobile/PrebidMobile$LogLevel;
    .locals 1

    sget-object v0, Lorg/prebid/mobile/PrebidMobile$LogLevel;->$VALUES:[Lorg/prebid/mobile/PrebidMobile$LogLevel;

    invoke-virtual {v0}, [Lorg/prebid/mobile/PrebidMobile$LogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/prebid/mobile/PrebidMobile$LogLevel;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lorg/prebid/mobile/PrebidMobile$LogLevel;->a:I

    return p0
.end method
