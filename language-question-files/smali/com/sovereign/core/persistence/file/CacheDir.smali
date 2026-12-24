.class public final enum Lcom/sovereign/core/persistence/file/CacheDir;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/persistence/file/CacheDir;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/persistence/file/CacheDir;

.field public static final enum AUDIO_PIPELINE:Lcom/sovereign/core/persistence/file/CacheDir;

.field public static final enum CHESS_VIDEO_SHARE:Lcom/sovereign/core/persistence/file/CacheDir;

.field public static final enum DATA:Lcom/sovereign/core/persistence/file/CacheDir;
    .annotation runtime Lebb;
    .end annotation
.end field

.field public static final enum LEARNER_SPEECH_LOGS:Lcom/sovereign/core/persistence/file/CacheDir;

.field public static final enum LOTTIE:Lcom/sovereign/core/persistence/file/CacheDir;
    .annotation runtime Lebb;
    .end annotation
.end field

.field public static final enum OKHTTP:Lcom/sovereign/core/persistence/file/CacheDir;

.field public static final enum PICASSO:Lcom/sovereign/core/persistence/file/CacheDir;

.field public static final enum PROTOTYPE_HAPTICS:Lcom/sovereign/core/persistence/file/CacheDir;

.field public static final enum SENTRY:Lcom/sovereign/core/persistence/file/CacheDir;
    .annotation runtime Lebb;
    .end annotation
.end field

.field public static final enum TTS:Lcom/sovereign/core/persistence/file/CacheDir;

.field public static final enum UNUSED:Lcom/sovereign/core/persistence/file/CacheDir;
    .annotation runtime Lebb;
    .end annotation
.end field

.field public static final enum XHS_SHARE_CACHE_DIR:Lcom/sovereign/core/persistence/file/CacheDir;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/core/persistence/file/CacheDir;

    const/4 v1, 0x0

    const-string v2, "DONOTUSE"

    const-string v3, "UNUSED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/persistence/file/CacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/persistence/file/CacheDir;->UNUSED:Lcom/sovereign/core/persistence/file/CacheDir;

    new-instance v1, Lcom/sovereign/core/persistence/file/CacheDir;

    const/4 v2, 0x1

    const-string v3, "lottie"

    const-string v4, "LOTTIE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/persistence/file/CacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/persistence/file/CacheDir;->LOTTIE:Lcom/sovereign/core/persistence/file/CacheDir;

    new-instance v2, Lcom/sovereign/core/persistence/file/CacheDir;

    const/4 v3, 0x2

    const-string v4, "sentry"

    const-string v5, "SENTRY"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/persistence/file/CacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/persistence/file/CacheDir;->SENTRY:Lcom/sovereign/core/persistence/file/CacheDir;

    new-instance v3, Lcom/sovereign/core/persistence/file/CacheDir;

    const/4 v4, 0x3

    const-string v5, "data"

    const-string v6, "DATA"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/persistence/file/CacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/persistence/file/CacheDir;->DATA:Lcom/sovereign/core/persistence/file/CacheDir;

    new-instance v4, Lcom/sovereign/core/persistence/file/CacheDir;

    const/4 v5, 0x4

    const-string v6, "audio_pipeline"

    const-string v7, "AUDIO_PIPELINE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/persistence/file/CacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/persistence/file/CacheDir;->AUDIO_PIPELINE:Lcom/sovereign/core/persistence/file/CacheDir;

    new-instance v5, Lcom/sovereign/core/persistence/file/CacheDir;

    const/4 v6, 0x5

    const-string v7, "chess_video_share"

    const-string v8, "CHESS_VIDEO_SHARE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/persistence/file/CacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/persistence/file/CacheDir;->CHESS_VIDEO_SHARE:Lcom/sovereign/core/persistence/file/CacheDir;

    new-instance v6, Lcom/sovereign/core/persistence/file/CacheDir;

    const/4 v7, 0x6

    const-string v8, "learner_speech_logs"

    const-string v9, "LEARNER_SPEECH_LOGS"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/persistence/file/CacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/persistence/file/CacheDir;->LEARNER_SPEECH_LOGS:Lcom/sovereign/core/persistence/file/CacheDir;

    new-instance v7, Lcom/sovereign/core/persistence/file/CacheDir;

    const/4 v8, 0x7

    const-string v9, "okhttp"

    const-string v10, "OKHTTP"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/core/persistence/file/CacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/persistence/file/CacheDir;->OKHTTP:Lcom/sovereign/core/persistence/file/CacheDir;

    new-instance v8, Lcom/sovereign/core/persistence/file/CacheDir;

    const/16 v9, 0x8

    const-string v10, "picasso-cache"

    const-string v11, "PICASSO"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/core/persistence/file/CacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/persistence/file/CacheDir;->PICASSO:Lcom/sovereign/core/persistence/file/CacheDir;

    new-instance v9, Lcom/sovereign/core/persistence/file/CacheDir;

    const/16 v10, 0x9

    const-string v11, "prototype_haptics"

    const-string v12, "PROTOTYPE_HAPTICS"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/core/persistence/file/CacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/persistence/file/CacheDir;->PROTOTYPE_HAPTICS:Lcom/sovereign/core/persistence/file/CacheDir;

    new-instance v10, Lcom/sovereign/core/persistence/file/CacheDir;

    const/16 v11, 0xa

    const-string v12, "tts"

    const-string v13, "TTS"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/core/persistence/file/CacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/persistence/file/CacheDir;->TTS:Lcom/sovereign/core/persistence/file/CacheDir;

    new-instance v11, Lcom/sovereign/core/persistence/file/CacheDir;

    const/16 v12, 0xb

    const-string v13, "xhs_share_cache_dir"

    const-string v14, "XHS_SHARE_CACHE_DIR"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/core/persistence/file/CacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/persistence/file/CacheDir;->XHS_SHARE_CACHE_DIR:Lcom/sovereign/core/persistence/file/CacheDir;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/core/persistence/file/CacheDir;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/persistence/file/CacheDir;->$VALUES:[Lcom/sovereign/core/persistence/file/CacheDir;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/persistence/file/CacheDir;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/persistence/file/CacheDir;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/persistence/file/CacheDir;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/persistence/file/CacheDir;
    .locals 1

    const-class v0, Lcom/sovereign/core/persistence/file/CacheDir;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/persistence/file/CacheDir;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/persistence/file/CacheDir;
    .locals 1

    sget-object v0, Lcom/sovereign/core/persistence/file/CacheDir;->$VALUES:[Lcom/sovereign/core/persistence/file/CacheDir;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/persistence/file/CacheDir;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/persistence/file/CacheDir;->a:Ljava/lang/String;

    return-object p0
.end method
