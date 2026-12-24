.class public final enum Lcom/sovereign/core/resourcemanager/model/RawResourceType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lq3x;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/resourcemanager/model/RawResourceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final enum ADVENTURES_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final enum ANIMATION_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final Companion:Lp3x;

.field public static final enum HTML_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final enum LLM_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final enum MIDI_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final enum MODULAR_RIVE_JSON_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final enum RASTER_IMAGE_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final enum RIVE_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final enum SOUNDFONT_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final enum SVG_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final enum TTS_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final enum UNITY_JSON_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final enum UNITY_MP3_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final enum UNKNOWN_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final enum VIDEO_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const-string v1, "TTS_URL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v1, v3}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->TTS_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    new-instance v1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const-string v2, "SVG_URL"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v2, v3}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->SVG_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    new-instance v2, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const-string v4, "RASTER_IMAGE_URL"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v4, v3}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->RASTER_IMAGE_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    new-instance v4, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const-string v5, "UNKNOWN_URL"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v5, v3}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->UNKNOWN_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    move-object v5, v4

    new-instance v4, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const-string v6, "VIDEO_URL"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v6, v3}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->VIDEO_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    move-object v6, v5

    new-instance v5, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const-string v7, "ANIMATION_URL"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v7, v3}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->ANIMATION_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    move-object v7, v6

    new-instance v6, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const-string v8, "RIVE_URL"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v8, v3}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->RIVE_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    move-object v8, v7

    new-instance v7, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const-string v9, "ADVENTURES_URL"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v9, v3}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->ADVENTURES_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    move-object v9, v8

    new-instance v8, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const-string v10, "LLM_URL"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v10, v3}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->LLM_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    move-object v10, v9

    new-instance v9, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const-string v11, "MIDI_URL"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v11, v3}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->MIDI_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    move-object v11, v10

    new-instance v10, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const-string v12, "HTML_URL"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v12, v3}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->HTML_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    move-object v12, v11

    new-instance v11, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const-string v13, "MODULAR_RIVE_JSON_URL"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v13, v3}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->MODULAR_RIVE_JSON_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    move-object v3, v12

    new-instance v12, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const-string v13, "MP3_URL"

    const-string v14, "mp3"

    const-string v15, "UNITY_MP3_URL"

    move-object/from16 v16, v0

    const/16 v0, 0xc

    invoke-direct {v12, v15, v0, v13, v14}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->UNITY_MP3_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    new-instance v13, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const-string v0, "JSON_URL"

    const-string v14, "json"

    const-string v15, "UNITY_JSON_URL"

    move-object/from16 v17, v1

    const/16 v1, 0xd

    invoke-direct {v13, v15, v1, v0, v14}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->UNITY_JSON_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    new-instance v14, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    const/16 v0, 0xe

    const-string v1, "sf2"

    const-string v15, "SOUNDFONT_URL"

    invoke-direct {v14, v15, v0, v15, v1}, Lcom/sovereign/core/resourcemanager/model/RawResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->SOUNDFONT_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v14}, [Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->$VALUES:[Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->c:Lsbd;

    new-instance v0, Lp3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->Companion:Lp3x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/resourcemanager/model/RawResourceType;
    .locals 1

    const-class v0, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/resourcemanager/model/RawResourceType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->$VALUES:[Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    return-object v0
.end method


# virtual methods
.method public final getFileExtension()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->a:Ljava/lang/String;

    return-object p0
.end method
