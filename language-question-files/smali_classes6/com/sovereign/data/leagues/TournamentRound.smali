.class public final enum Lcom/sovereign/data/leagues/TournamentRound;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/leagues/TournamentRound;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/leagues/TournamentRound;

.field public static final Companion:Ly180;

.field public static final enum FINALS:Lcom/sovereign/data/leagues/TournamentRound;

.field public static final enum QUARTER_FINALS:Lcom/sovereign/data/leagues/TournamentRound;

.field public static final enum SEMI_FINALS:Lcom/sovereign/data/leagues/TournamentRound;

.field public static final synthetic f:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/data/leagues/TournamentRound;

    const v4, 0x7f08306c

    const v5, 0x7f083074

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f1305b0

    const-string v6, "QUARTER_FINALS"

    const-string v7, "quarter_finals"

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/data/leagues/TournamentRound;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/leagues/TournamentRound;->QUARTER_FINALS:Lcom/sovereign/data/leagues/TournamentRound;

    new-instance v1, Lcom/sovereign/data/leagues/TournamentRound;

    const v5, 0x7f08306f

    const v6, 0x7f083075

    const/4 v2, 0x1

    const/4 v3, 0x1

    const v4, 0x7f13121f

    const-string v7, "SEMI_FINALS"

    const-string v8, "semi_finals"

    invoke-direct/range {v1 .. v8}, Lcom/sovereign/data/leagues/TournamentRound;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/leagues/TournamentRound;->SEMI_FINALS:Lcom/sovereign/data/leagues/TournamentRound;

    new-instance v2, Lcom/sovereign/data/leagues/TournamentRound;

    const v6, 0x7f08306b

    const v7, 0x7f083073

    const/4 v3, 0x2

    const/4 v4, 0x2

    const v5, 0x7f130756

    const-string v8, "FINALS"

    const-string v9, "finals"

    invoke-direct/range {v2 .. v9}, Lcom/sovereign/data/leagues/TournamentRound;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/leagues/TournamentRound;->FINALS:Lcom/sovereign/data/leagues/TournamentRound;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/leagues/TournamentRound;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/leagues/TournamentRound;->$VALUES:[Lcom/sovereign/data/leagues/TournamentRound;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/leagues/TournamentRound;->f:Lsbd;

    new-instance v0, Ly180;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/TournamentRound;->Companion:Ly180;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p7, p0, Lcom/sovereign/data/leagues/TournamentRound;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/leagues/TournamentRound;->b:I

    iput p3, p0, Lcom/sovereign/data/leagues/TournamentRound;->c:I

    iput p4, p0, Lcom/sovereign/data/leagues/TournamentRound;->d:I

    iput p5, p0, Lcom/sovereign/data/leagues/TournamentRound;->e:I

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

    sget-object v0, Lcom/sovereign/data/leagues/TournamentRound;->f:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/leagues/TournamentRound;
    .locals 1

    const-class v0, Lcom/sovereign/data/leagues/TournamentRound;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/leagues/TournamentRound;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/leagues/TournamentRound;
    .locals 1

    sget-object v0, Lcom/sovereign/data/leagues/TournamentRound;->$VALUES:[Lcom/sovereign/data/leagues/TournamentRound;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/leagues/TournamentRound;

    return-object v0
.end method


# virtual methods
.method public final getIconId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/leagues/TournamentRound;->d:I

    return p0
.end method

.method public final getNameId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/leagues/TournamentRound;->c:I

    return p0
.end method

.method public final getNeedsPaddingCorrection()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getTabRedesigniconId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/leagues/TournamentRound;->e:I

    return p0
.end method

.method public final getTier()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/leagues/TournamentRound;->b:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/leagues/TournamentRound;->a:Ljava/lang/String;

    return-object p0
.end method
