.class public final enum Lcom/sovereign/feature/home/model/PathLevelViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/home/model/PathLevelViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/home/model/PathLevelViewType;

.field public static final enum ALPHABET_GATE:Lcom/sovereign/feature/home/model/PathLevelViewType;

.field public static final enum CHEST:Lcom/sovereign/feature/home/model/PathLevelViewType;

.field public static final Companion:Ldtt;

.field public static final enum MUSIC_SONG_RECORD:Lcom/sovereign/feature/home/model/PathLevelViewType;

.field public static final enum OVAL:Lcom/sovereign/feature/home/model/PathLevelViewType;

.field public static final enum SCORE_TROPHY:Lcom/sovereign/feature/home/model/PathLevelViewType;

.field public static final enum TROPHY_GILDED:Lcom/sovereign/feature/home/model/PathLevelViewType;

.field public static final enum TROPHY_LEGENDARY:Lcom/sovereign/feature/home/model/PathLevelViewType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/home/model/PathLevelViewType;

    const-string v1, "CHEST"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/home/model/PathLevelViewType;->CHEST:Lcom/sovereign/feature/home/model/PathLevelViewType;

    new-instance v1, Lcom/sovereign/feature/home/model/PathLevelViewType;

    const-string v2, "OVAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/home/model/PathLevelViewType;->OVAL:Lcom/sovereign/feature/home/model/PathLevelViewType;

    new-instance v2, Lcom/sovereign/feature/home/model/PathLevelViewType;

    const-string v3, "TROPHY_GILDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/home/model/PathLevelViewType;->TROPHY_GILDED:Lcom/sovereign/feature/home/model/PathLevelViewType;

    new-instance v3, Lcom/sovereign/feature/home/model/PathLevelViewType;

    const-string v4, "TROPHY_LEGENDARY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/home/model/PathLevelViewType;->TROPHY_LEGENDARY:Lcom/sovereign/feature/home/model/PathLevelViewType;

    new-instance v4, Lcom/sovereign/feature/home/model/PathLevelViewType;

    const-string v5, "SCORE_TROPHY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/home/model/PathLevelViewType;->SCORE_TROPHY:Lcom/sovereign/feature/home/model/PathLevelViewType;

    new-instance v5, Lcom/sovereign/feature/home/model/PathLevelViewType;

    const-string v6, "ALPHABET_GATE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/feature/home/model/PathLevelViewType;->ALPHABET_GATE:Lcom/sovereign/feature/home/model/PathLevelViewType;

    new-instance v6, Lcom/sovereign/feature/home/model/PathLevelViewType;

    const-string v7, "MUSIC_SONG_RECORD"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/feature/home/model/PathLevelViewType;->MUSIC_SONG_RECORD:Lcom/sovereign/feature/home/model/PathLevelViewType;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/feature/home/model/PathLevelViewType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/home/model/PathLevelViewType;->$VALUES:[Lcom/sovereign/feature/home/model/PathLevelViewType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/home/model/PathLevelViewType;->a:Lsbd;

    new-instance v0, Ldtt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/home/model/PathLevelViewType;->Companion:Ldtt;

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

    sget-object v0, Lcom/sovereign/feature/home/model/PathLevelViewType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/home/model/PathLevelViewType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/home/model/PathLevelViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/home/model/PathLevelViewType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/home/model/PathLevelViewType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/home/model/PathLevelViewType;->$VALUES:[Lcom/sovereign/feature/home/model/PathLevelViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/home/model/PathLevelViewType;

    return-object v0
.end method
