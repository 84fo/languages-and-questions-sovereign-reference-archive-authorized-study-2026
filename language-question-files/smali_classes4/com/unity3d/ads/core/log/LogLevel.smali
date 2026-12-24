.class public final enum Lcom/unity3d/ads/core/log/LogLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/core/log/LogLevel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/unity3d/ads/core/log/LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/unity3d/ads/core/log/LogLevel;

.field public static final enum DEBUG:Lcom/unity3d/ads/core/log/LogLevel;

.field public static final enum DISABLED:Lcom/unity3d/ads/core/log/LogLevel;

.field public static final enum ERROR:Lcom/unity3d/ads/core/log/LogLevel;

.field public static final enum INFO:Lcom/unity3d/ads/core/log/LogLevel;

.field public static final enum TRACE:Lcom/unity3d/ads/core/log/LogLevel;


# instance fields
.field private final level:I


# direct methods
.method private static final synthetic $values()[Lcom/unity3d/ads/core/log/LogLevel;
    .locals 5

    sget-object v0, Lcom/unity3d/ads/core/log/LogLevel;->DISABLED:Lcom/unity3d/ads/core/log/LogLevel;

    sget-object v1, Lcom/unity3d/ads/core/log/LogLevel;->ERROR:Lcom/unity3d/ads/core/log/LogLevel;

    sget-object v2, Lcom/unity3d/ads/core/log/LogLevel;->INFO:Lcom/unity3d/ads/core/log/LogLevel;

    sget-object v3, Lcom/unity3d/ads/core/log/LogLevel;->DEBUG:Lcom/unity3d/ads/core/log/LogLevel;

    sget-object v4, Lcom/unity3d/ads/core/log/LogLevel;->TRACE:Lcom/unity3d/ads/core/log/LogLevel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/unity3d/ads/core/log/LogLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/unity3d/ads/core/log/LogLevel;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/unity3d/ads/core/log/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/unity3d/ads/core/log/LogLevel;->DISABLED:Lcom/unity3d/ads/core/log/LogLevel;

    new-instance v0, Lcom/unity3d/ads/core/log/LogLevel;

    const-string v1, "ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/unity3d/ads/core/log/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/unity3d/ads/core/log/LogLevel;->ERROR:Lcom/unity3d/ads/core/log/LogLevel;

    new-instance v0, Lcom/unity3d/ads/core/log/LogLevel;

    const-string v1, "INFO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/unity3d/ads/core/log/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/unity3d/ads/core/log/LogLevel;->INFO:Lcom/unity3d/ads/core/log/LogLevel;

    new-instance v0, Lcom/unity3d/ads/core/log/LogLevel;

    const-string v1, "DEBUG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/unity3d/ads/core/log/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/unity3d/ads/core/log/LogLevel;->DEBUG:Lcom/unity3d/ads/core/log/LogLevel;

    new-instance v0, Lcom/unity3d/ads/core/log/LogLevel;

    const-string v1, "TRACE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/unity3d/ads/core/log/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/unity3d/ads/core/log/LogLevel;->TRACE:Lcom/unity3d/ads/core/log/LogLevel;

    invoke-static {}, Lcom/unity3d/ads/core/log/LogLevel;->$values()[Lcom/unity3d/ads/core/log/LogLevel;

    move-result-object v0

    sput-object v0, Lcom/unity3d/ads/core/log/LogLevel;->$VALUES:[Lcom/unity3d/ads/core/log/LogLevel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/unity3d/ads/core/log/LogLevel;->level:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/unity3d/ads/core/log/LogLevel;
    .locals 1

    const-class v0, Lcom/unity3d/ads/core/log/LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/LogLevel;

    return-object p0
.end method

.method public static values()[Lcom/unity3d/ads/core/log/LogLevel;
    .locals 1

    sget-object v0, Lcom/unity3d/ads/core/log/LogLevel;->$VALUES:[Lcom/unity3d/ads/core/log/LogLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/unity3d/ads/core/log/LogLevel;

    return-object v0
.end method


# virtual methods
.method public final getLevel$unity_ads_defaultRelease()I
    .locals 0

    iget p0, p0, Lcom/unity3d/ads/core/log/LogLevel;->level:I

    return p0
.end method

.method public final toAndroidLogLevel()I
    .locals 3

    sget-object v0, Lcom/unity3d/ads/core/log/LogLevel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    const p0, 0x7fffffff

    return p0
.end method
