.class public final enum Lcom/sovereign/data/feed/KudosTrigger;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/feed/KudosTrigger;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/feed/KudosTrigger;

.field public static final enum CHESS_FRIEND_PVP_MATCHES_PLAYED:Lcom/sovereign/data/feed/KudosTrigger;

.field public static final enum COMBO_MILESTONE:Lcom/sovereign/data/feed/KudosTrigger;

.field public static final enum FRIEND_STREAK_MILESTONE:Lcom/sovereign/data/feed/KudosTrigger;

.field public static final enum MONTHLY_GOAL:Lcom/sovereign/data/feed/KudosTrigger;

.field public static final enum STREAK_MILESTONE:Lcom/sovereign/data/feed/KudosTrigger;

.field public static final enum WORDS_LEARNED_MILESTONE:Lcom/sovereign/data/feed/KudosTrigger;

.field public static final enum WORDS_SPOKEN_MILESTONE:Lcom/sovereign/data/feed/KudosTrigger;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/data/feed/KudosTrigger;

    const/4 v1, 0x0

    const-string v2, "combo_milestone"

    const-string v3, "COMBO_MILESTONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/feed/KudosTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/feed/KudosTrigger;->COMBO_MILESTONE:Lcom/sovereign/data/feed/KudosTrigger;

    new-instance v1, Lcom/sovereign/data/feed/KudosTrigger;

    const/4 v2, 0x1

    const-string v3, "friend_streak_milestone"

    const-string v4, "FRIEND_STREAK_MILESTONE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/feed/KudosTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/feed/KudosTrigger;->FRIEND_STREAK_MILESTONE:Lcom/sovereign/data/feed/KudosTrigger;

    new-instance v2, Lcom/sovereign/data/feed/KudosTrigger;

    const/4 v3, 0x2

    const-string v4, "monthly_goal"

    const-string v5, "MONTHLY_GOAL"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/feed/KudosTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/feed/KudosTrigger;->MONTHLY_GOAL:Lcom/sovereign/data/feed/KudosTrigger;

    new-instance v3, Lcom/sovereign/data/feed/KudosTrigger;

    const/4 v4, 0x3

    const-string v5, "streak_milestone"

    const-string v6, "STREAK_MILESTONE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/feed/KudosTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/feed/KudosTrigger;->STREAK_MILESTONE:Lcom/sovereign/data/feed/KudosTrigger;

    new-instance v4, Lcom/sovereign/data/feed/KudosTrigger;

    const/4 v5, 0x4

    const-string v6, "chess_friend_pvp_matches_played"

    const-string v7, "CHESS_FRIEND_PVP_MATCHES_PLAYED"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/feed/KudosTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/feed/KudosTrigger;->CHESS_FRIEND_PVP_MATCHES_PLAYED:Lcom/sovereign/data/feed/KudosTrigger;

    new-instance v5, Lcom/sovereign/data/feed/KudosTrigger;

    const/4 v6, 0x5

    const-string v7, "words_learned_milestone"

    const-string v8, "WORDS_LEARNED_MILESTONE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/feed/KudosTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/feed/KudosTrigger;->WORDS_LEARNED_MILESTONE:Lcom/sovereign/data/feed/KudosTrigger;

    new-instance v6, Lcom/sovereign/data/feed/KudosTrigger;

    const/4 v7, 0x6

    const-string v8, "words_spoken_milestone"

    const-string v9, "WORDS_SPOKEN_MILESTONE"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/feed/KudosTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/feed/KudosTrigger;->WORDS_SPOKEN_MILESTONE:Lcom/sovereign/data/feed/KudosTrigger;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/data/feed/KudosTrigger;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/KudosTrigger;->$VALUES:[Lcom/sovereign/data/feed/KudosTrigger;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/feed/KudosTrigger;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/feed/KudosTrigger;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/feed/KudosTrigger;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/feed/KudosTrigger;
    .locals 1

    const-class v0, Lcom/sovereign/data/feed/KudosTrigger;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/feed/KudosTrigger;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/feed/KudosTrigger;
    .locals 1

    sget-object v0, Lcom/sovereign/data/feed/KudosTrigger;->$VALUES:[Lcom/sovereign/data/feed/KudosTrigger;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/feed/KudosTrigger;

    return-object v0
.end method


# virtual methods
.method public final getTriggerType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosTrigger;->a:Ljava/lang/String;

    return-object p0
.end method
