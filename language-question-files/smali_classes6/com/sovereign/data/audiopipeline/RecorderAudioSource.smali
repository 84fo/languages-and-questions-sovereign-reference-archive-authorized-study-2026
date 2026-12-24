.class public final enum Lcom/sovereign/data/audiopipeline/RecorderAudioSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/audiopipeline/RecorderAudioSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/audiopipeline/RecorderAudioSource;

.field public static final enum VOICE_COMMUNICATION:Lcom/sovereign/data/audiopipeline/RecorderAudioSource;

.field public static final enum VOICE_RECOGNITION:Lcom/sovereign/data/audiopipeline/RecorderAudioSource;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/audiopipeline/RecorderAudioSource;

    const-string v1, "VOICE_COMMUNICATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/audiopipeline/RecorderAudioSource;->VOICE_COMMUNICATION:Lcom/sovereign/data/audiopipeline/RecorderAudioSource;

    new-instance v1, Lcom/sovereign/data/audiopipeline/RecorderAudioSource;

    const-string v2, "VOICE_RECOGNITION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/audiopipeline/RecorderAudioSource;->VOICE_RECOGNITION:Lcom/sovereign/data/audiopipeline/RecorderAudioSource;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/audiopipeline/RecorderAudioSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/audiopipeline/RecorderAudioSource;->$VALUES:[Lcom/sovereign/data/audiopipeline/RecorderAudioSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/audiopipeline/RecorderAudioSource;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/audiopipeline/RecorderAudioSource;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/audiopipeline/RecorderAudioSource;
    .locals 1

    const-class v0, Lcom/sovereign/data/audiopipeline/RecorderAudioSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/audiopipeline/RecorderAudioSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/audiopipeline/RecorderAudioSource;
    .locals 1

    sget-object v0, Lcom/sovereign/data/audiopipeline/RecorderAudioSource;->$VALUES:[Lcom/sovereign/data/audiopipeline/RecorderAudioSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/audiopipeline/RecorderAudioSource;

    return-object v0
.end method


# virtual methods
.method public final toAndroidAudioSource$audiopipeline()I
    .locals 1

    sget-object v0, Luax;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x7

    return p0
.end method
