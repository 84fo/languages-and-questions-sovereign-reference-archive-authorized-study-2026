.class public final enum Lcom/sovereign/data/chess/match/network/ChessMatchStatus;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lp76;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/match/network/ChessMatchStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

.field public static final enum ACCEPTED:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

.field public static final enum ACTIVE:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

.field public static final enum CANCELLED:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

.field public static final enum COMPLETED:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

.field public static final enum CREATED:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

.field public static final Companion:Lo76;

.field public static final enum EXPIRED:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

.field public static final enum PENDING:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    const/4 v1, 0x0

    const-string v2, "created"

    const-string v3, "CREATED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;->CREATED:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    new-instance v1, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    const/4 v2, 0x1

    const-string v3, "pending"

    const-string v4, "PENDING"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;->PENDING:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    new-instance v2, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    const/4 v3, 0x2

    const-string v4, "accepted"

    const-string v5, "ACCEPTED"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;->ACCEPTED:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    new-instance v3, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    const/4 v4, 0x3

    const-string v5, "active"

    const-string v6, "ACTIVE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;->ACTIVE:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    new-instance v4, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    const/4 v5, 0x4

    const-string v6, "completed"

    const-string v7, "COMPLETED"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;->COMPLETED:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    new-instance v5, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    const/4 v6, 0x5

    const-string v7, "cancelled"

    const-string v8, "CANCELLED"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;->CANCELLED:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    new-instance v6, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    const/4 v7, 0x6

    const-string v8, "expired"

    const-string v9, "EXPIRED"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;->EXPIRED:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;->$VALUES:[Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;->b:Lsbd;

    new-instance v0, Lo76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;->Companion:Lo76;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/match/network/ChessMatchStatus;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/match/network/ChessMatchStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;->$VALUES:[Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchStatus;->a:Ljava/lang/String;

    return-object p0
.end method
