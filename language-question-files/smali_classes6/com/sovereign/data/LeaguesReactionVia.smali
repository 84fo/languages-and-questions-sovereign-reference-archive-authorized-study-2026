.class public final enum Lcom/sovereign/data/LeaguesReactionVia;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/LeaguesReactionVia;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/LeaguesReactionVia;

.field public static final Companion:Lgem;

.field public static final enum LEADERBOARD:Lcom/sovereign/data/LeaguesReactionVia;

.field public static final PROPERTY_VIA:Ljava/lang/String; = "origin"

.field public static final enum SESSION_END_CARD:Lcom/sovereign/data/LeaguesReactionVia;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/LeaguesReactionVia;

    const/4 v1, 0x0

    const-string v2, "session_end_card"

    const-string v3, "SESSION_END_CARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/LeaguesReactionVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/LeaguesReactionVia;->SESSION_END_CARD:Lcom/sovereign/data/LeaguesReactionVia;

    new-instance v1, Lcom/sovereign/data/LeaguesReactionVia;

    const/4 v2, 0x1

    const-string v3, "leaderboard"

    const-string v4, "LEADERBOARD"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/LeaguesReactionVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/LeaguesReactionVia;->LEADERBOARD:Lcom/sovereign/data/LeaguesReactionVia;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/LeaguesReactionVia;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/LeaguesReactionVia;->$VALUES:[Lcom/sovereign/data/LeaguesReactionVia;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/LeaguesReactionVia;->b:Lsbd;

    new-instance v0, Lgem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/LeaguesReactionVia;->Companion:Lgem;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/LeaguesReactionVia;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/LeaguesReactionVia;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/LeaguesReactionVia;
    .locals 1

    const-class v0, Lcom/sovereign/data/LeaguesReactionVia;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/LeaguesReactionVia;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/LeaguesReactionVia;
    .locals 1

    sget-object v0, Lcom/sovereign/data/LeaguesReactionVia;->$VALUES:[Lcom/sovereign/data/LeaguesReactionVia;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/LeaguesReactionVia;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/LeaguesReactionVia;->a:Ljava/lang/String;

    return-object p0
.end method
