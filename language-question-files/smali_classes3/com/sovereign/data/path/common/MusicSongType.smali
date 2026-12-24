.class public final enum Lcom/sovereign/data/path/common/MusicSongType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lv1r;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/MusicSongType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/MusicSongType;

.field public static final Companion:Lu1r;

.field public static final enum LICENSED:Lcom/sovereign/data/path/common/MusicSongType;

.field public static final enum PUBLIC:Lcom/sovereign/data/path/common/MusicSongType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/path/common/MusicSongType;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "licensed"

    const-string v3, "LICENSED"

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/sovereign/data/path/common/MusicSongType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/MusicSongType;->LICENSED:Lcom/sovereign/data/path/common/MusicSongType;

    new-instance v1, Lcom/sovereign/data/path/common/MusicSongType;

    const/4 v2, 0x1

    const-string v3, "public"

    const-string v4, "PUBLIC"

    invoke-direct {v1, v4, v2, v4, v3}, Lcom/sovereign/data/path/common/MusicSongType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/MusicSongType;->PUBLIC:Lcom/sovereign/data/path/common/MusicSongType;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/path/common/MusicSongType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/MusicSongType;->$VALUES:[Lcom/sovereign/data/path/common/MusicSongType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/path/common/MusicSongType;->c:Lsbd;

    new-instance v0, Lu1r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/MusicSongType;->Companion:Lu1r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/path/common/MusicSongType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/path/common/MusicSongType;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/path/common/MusicSongType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/MusicSongType;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/MusicSongType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/MusicSongType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/MusicSongType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/MusicSongType;->$VALUES:[Lcom/sovereign/data/path/common/MusicSongType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/MusicSongType;

    return-object v0
.end method


# virtual methods
.method public final getSongType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/MusicSongType;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/MusicSongType;->a:Ljava/lang/String;

    return-object p0
.end method
