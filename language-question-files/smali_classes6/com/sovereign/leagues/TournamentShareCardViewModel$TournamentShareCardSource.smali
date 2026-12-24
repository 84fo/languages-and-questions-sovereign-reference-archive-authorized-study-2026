.class public final enum Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/leagues/TournamentShareCardViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TournamentShareCardSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

.field public static final enum CONTEST_END:Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

.field public static final enum PROFILE:Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/share/ShareSheetVia;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

    const-string v1, "profile"

    sget-object v2, Lcom/sovereign/core/share/ShareSheetVia;->TOURNAMENT_WIN_PROFILE:Lcom/sovereign/core/share/ShareSheetVia;

    const-string v3, "PROFILE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/share/ShareSheetVia;)V

    sput-object v0, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;->PROFILE:Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

    new-instance v1, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

    const-string v2, "contest_complete_screen"

    sget-object v3, Lcom/sovereign/core/share/ShareSheetVia;->TOURNAMENT_WIN_CONTEST_COMPLETE:Lcom/sovereign/core/share/ShareSheetVia;

    const-string v4, "CONTEST_END"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/share/ShareSheetVia;)V

    sput-object v1, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;->CONTEST_END:Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

    filled-new-array {v0, v1}, [Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;->$VALUES:[Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/share/ShareSheetVia;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;->b:Lcom/sovereign/core/share/ShareSheetVia;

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

    sget-object v0, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;
    .locals 1

    const-class v0, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;
    .locals 1

    sget-object v0, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;->$VALUES:[Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

    return-object v0
.end method


# virtual methods
.method public final getLeaderboardTrackingSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getShareSheetTrackingSource()Lcom/sovereign/core/share/ShareSheetVia;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;->b:Lcom/sovereign/core/share/ShareSheetVia;

    return-object p0
.end method
