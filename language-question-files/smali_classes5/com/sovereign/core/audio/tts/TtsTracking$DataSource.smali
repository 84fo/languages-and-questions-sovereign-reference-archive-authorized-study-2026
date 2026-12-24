.class public final enum Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

.field public static final enum FILE:Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

.field public static final enum MEMORY:Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

.field public static final enum NETWORK:Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

.field public static final enum NONE:Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

.field public static final enum RAW_RESOURCE:Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    const/4 v1, 0x0

    const-string v2, "file"

    const-string v3, "FILE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;->FILE:Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    new-instance v1, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    const/4 v2, 0x1

    const-string v3, "raw_resource"

    const-string v4, "RAW_RESOURCE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;->RAW_RESOURCE:Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    new-instance v2, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    const/4 v3, 0x2

    const-string v4, "network"

    const-string v5, "NETWORK"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;->NETWORK:Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    new-instance v3, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    const/4 v4, 0x3

    const-string v5, "memory"

    const-string v6, "MEMORY"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;->MEMORY:Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    new-instance v4, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    const/4 v5, 0x4

    const-string v6, "none"

    const-string v7, "NONE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;->NONE:Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;->$VALUES:[Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;
    .locals 1

    const-class v0, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;
    .locals 1

    sget-object v0, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;->$VALUES:[Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/audio/tts/TtsTracking$DataSource;->a:Ljava/lang/String;

    return-object p0
.end method
