.class public final enum Lcom/sovereign/core/music/challenge/MusicTokenType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lp4r;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/music/challenge/MusicTokenType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/music/challenge/MusicTokenType;

.field public static final enum AUDIO:Lcom/sovereign/core/music/challenge/MusicTokenType;

.field public static final Companion:Lo4r;

.field public static final enum KEY:Lcom/sovereign/core/music/challenge/MusicTokenType;

.field public static final enum NOTE:Lcom/sovereign/core/music/challenge/MusicTokenType;

.field public static final enum STAFF:Lcom/sovereign/core/music/challenge/MusicTokenType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/music/challenge/MusicTokenType;

    const/4 v1, 0x0

    const-string v2, "noteName"

    const-string v3, "NOTE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/music/challenge/MusicTokenType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/music/challenge/MusicTokenType;->NOTE:Lcom/sovereign/core/music/challenge/MusicTokenType;

    new-instance v1, Lcom/sovereign/core/music/challenge/MusicTokenType;

    const/4 v2, 0x1

    const-string v3, "key"

    const-string v4, "KEY"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/music/challenge/MusicTokenType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/music/challenge/MusicTokenType;->KEY:Lcom/sovereign/core/music/challenge/MusicTokenType;

    new-instance v2, Lcom/sovereign/core/music/challenge/MusicTokenType;

    const/4 v3, 0x2

    const-string v4, "staff"

    const-string v5, "STAFF"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/music/challenge/MusicTokenType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/music/challenge/MusicTokenType;->STAFF:Lcom/sovereign/core/music/challenge/MusicTokenType;

    new-instance v3, Lcom/sovereign/core/music/challenge/MusicTokenType;

    const/4 v4, 0x3

    const-string v5, "speaker"

    const-string v6, "AUDIO"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/music/challenge/MusicTokenType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/music/challenge/MusicTokenType;->AUDIO:Lcom/sovereign/core/music/challenge/MusicTokenType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/core/music/challenge/MusicTokenType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/music/challenge/MusicTokenType;->$VALUES:[Lcom/sovereign/core/music/challenge/MusicTokenType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/music/challenge/MusicTokenType;->b:Lsbd;

    new-instance v0, Lo4r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/challenge/MusicTokenType;->Companion:Lo4r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/music/challenge/MusicTokenType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/music/challenge/MusicTokenType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/music/challenge/MusicTokenType;
    .locals 1

    const-class v0, Lcom/sovereign/core/music/challenge/MusicTokenType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/music/challenge/MusicTokenType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/music/challenge/MusicTokenType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/music/challenge/MusicTokenType;->$VALUES:[Lcom/sovereign/core/music/challenge/MusicTokenType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/music/challenge/MusicTokenType;

    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/challenge/MusicTokenType;->a:Ljava/lang/String;

    return-object p0
.end method
