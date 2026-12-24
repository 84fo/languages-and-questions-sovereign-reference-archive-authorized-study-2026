.class public final enum Lcom/sovereign/data/path/common/MusicSongPrepType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lo1r;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/MusicSongPrepType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/MusicSongPrepType;

.field public static final Companion:Ln1r;

.field public static final enum SELF_PACED:Lcom/sovereign/data/path/common/MusicSongPrepType;

.field public static final enum SLOW:Lcom/sovereign/data/path/common/MusicSongPrepType;

.field public static final enum SPEED_RAMP:Lcom/sovereign/data/path/common/MusicSongPrepType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/path/common/MusicSongPrepType;

    const/4 v1, 0x0

    const-string v2, "self_paced"

    const-string v3, "SELF_PACED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/path/common/MusicSongPrepType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/MusicSongPrepType;->SELF_PACED:Lcom/sovereign/data/path/common/MusicSongPrepType;

    new-instance v1, Lcom/sovereign/data/path/common/MusicSongPrepType;

    const/4 v2, 0x1

    const-string v3, "slow"

    const-string v4, "SLOW"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/path/common/MusicSongPrepType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/MusicSongPrepType;->SLOW:Lcom/sovereign/data/path/common/MusicSongPrepType;

    new-instance v2, Lcom/sovereign/data/path/common/MusicSongPrepType;

    const/4 v3, 0x2

    const-string v4, "speed_ramp"

    const-string v5, "SPEED_RAMP"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/path/common/MusicSongPrepType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/path/common/MusicSongPrepType;->SPEED_RAMP:Lcom/sovereign/data/path/common/MusicSongPrepType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/path/common/MusicSongPrepType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/MusicSongPrepType;->$VALUES:[Lcom/sovereign/data/path/common/MusicSongPrepType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/path/common/MusicSongPrepType;->b:Lsbd;

    new-instance v0, Ln1r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/MusicSongPrepType;->Companion:Ln1r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/path/common/MusicSongPrepType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/path/common/MusicSongPrepType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/MusicSongPrepType;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/MusicSongPrepType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/MusicSongPrepType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/MusicSongPrepType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/MusicSongPrepType;->$VALUES:[Lcom/sovereign/data/path/common/MusicSongPrepType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/MusicSongPrepType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/MusicSongPrepType;->a:Ljava/lang/String;

    return-object p0
.end method
