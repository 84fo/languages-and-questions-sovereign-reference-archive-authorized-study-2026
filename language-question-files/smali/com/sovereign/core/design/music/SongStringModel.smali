.class public final enum Lcom/sovereign/core/design/music/SongStringModel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/music/SongStringModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/music/SongStringModel;

.field public static final enum LICENSED:Lcom/sovereign/core/design/music/SongStringModel;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/design/music/SongStringModel;

    const-string v1, "LICENSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/design/music/SongStringModel;->LICENSED:Lcom/sovereign/core/design/music/SongStringModel;

    filled-new-array {v0}, [Lcom/sovereign/core/design/music/SongStringModel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/music/SongStringModel;->$VALUES:[Lcom/sovereign/core/design/music/SongStringModel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/music/SongStringModel;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/design/music/SongStringModel;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/music/SongStringModel;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/music/SongStringModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/music/SongStringModel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/music/SongStringModel;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/music/SongStringModel;->$VALUES:[Lcom/sovereign/core/design/music/SongStringModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/music/SongStringModel;

    return-object v0
.end method


# virtual methods
.method public final getAreYouSureLastPlayTitle()I
    .locals 0

    const p0, 0x7f131405

    return p0
.end method

.method public final getAreYouSureTitle()I
    .locals 0

    const p0, 0x7f1102ab

    return p0
.end method

.method public final getDecentStrId()I
    .locals 0

    const p0, 0x7f1308f6

    return p0
.end method

.method public final getFailureStrId()I
    .locals 0

    const p0, 0x7f13017a

    return p0
.end method

.method public final getFreePlaysLeftStrId()I
    .locals 0

    const p0, 0x7f1102f9

    return p0
.end method

.method public final getKeepPlaying()I
    .locals 0

    const p0, 0x7f13142f

    return p0
.end method

.method public final getLastFreePlay()I
    .locals 0

    const p0, 0x7f130133

    return p0
.end method

.method public final getLetsPlaySongPreviewId()I
    .locals 0

    const p0, 0x7f110104

    return p0
.end method

.method public final getNotNowId()I
    .locals 0

    const p0, 0x7f130ebf

    return p0
.end method

.method public final getPlayFreeStrId()I
    .locals 0

    const p0, 0x7f110203

    return p0
.end method

.method public final getPlaySongStrId()I
    .locals 0

    const p0, 0x7f130fbc

    return p0
.end method

.method public final getPlayStrId()I
    .locals 0

    const p0, 0x7f110205

    return p0
.end method

.method public final getSuccessStrId()I
    .locals 0

    const p0, 0x7f1301a8

    return p0
.end method

.method public final getTryForFreeId()I
    .locals 0

    const p0, 0x7f131621

    return p0
.end method

.method public final getTrySuperId()I
    .locals 0

    const p0, 0x7f131634

    return p0
.end method

.method public final getUnlimitedSongPlayId()I
    .locals 0

    const p0, 0x7f131458

    return p0
.end method
