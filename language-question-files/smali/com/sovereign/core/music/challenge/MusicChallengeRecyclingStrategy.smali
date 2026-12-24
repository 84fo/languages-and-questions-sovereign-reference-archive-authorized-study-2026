.class public final enum Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ltoq;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

.field public static final Companion:Lsoq;

.field public static final enum DUPLICATE:Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

.field public static final enum MEASURE_TARGETING:Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

.field public static final enum NONE:Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

    const/4 v1, 0x0

    const-string v2, "repeat"

    const-string v3, "DUPLICATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;->DUPLICATE:Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

    new-instance v1, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

    const/4 v2, 0x1

    const-string v3, "measureTargeting"

    const-string v4, "MEASURE_TARGETING"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;->MEASURE_TARGETING:Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

    new-instance v2, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

    const/4 v3, 0x2

    const-string v4, "noRepeat"

    const-string v5, "NONE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;->NONE:Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;->$VALUES:[Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;->b:Lsbd;

    new-instance v0, Lsoq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;->Companion:Lsoq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;
    .locals 1

    const-class v0, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;
    .locals 1

    sget-object v0, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;->$VALUES:[Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;->a:Ljava/lang/String;

    return-object p0
.end method
