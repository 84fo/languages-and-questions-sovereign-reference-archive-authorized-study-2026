.class final enum Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MatchCreationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

.field public static final enum BOT:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

.field public static final enum FRIEND_PVP:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

.field public static final enum PVP:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    const-string v1, "BOT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->BOT:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    new-instance v1, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    const-string v2, "PVP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->PVP:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    new-instance v2, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    const-string v3, "FRIEND_PVP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->FRIEND_PVP:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->$VALUES:[Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->$VALUES:[Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    return-object v0
.end method
