.class public final enum Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

.field public static final enum DROP_OFF:Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

.field public static final enum MOVE_UP:Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

.field public static final enum PICK_UP:Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

.field public static final enum SINGLE_MOVE:Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f1201e7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1201e5

    const v4, 0x7f1201e6

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v2, "PICK_UP"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v0, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;->PICK_UP:Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

    new-instance v1, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

    new-instance v2, Lq3j;

    const v3, 0x7f1201ea

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1201e8

    const v5, 0x7f1201e9

    invoke-direct {v2, v4, v5, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v3, "DROP_OFF"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v1, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;->DROP_OFF:Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

    new-instance v2, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

    new-instance v3, Lq3j;

    const v4, 0x7f1201ed

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f1201eb

    const v6, 0x7f1201ec

    invoke-direct {v3, v5, v6, v4}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v4, "SINGLE_MOVE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v2, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;->SINGLE_MOVE:Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

    new-instance v3, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

    new-instance v4, Lq3j;

    const v5, 0x7f1201e4

    const/4 v6, 0x1

    const/4 v6, 0x0

    const v7, 0x7f1201e3

    invoke-direct {v4, v7, v5, v6}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v5, "MOVE_UP"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v3, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;->MOVE_UP:Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;->$VALUES:[Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;->$VALUES:[Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/leagues/audiohaptic/LeaderboardHaptics;->a:Lq3j;

    return-object p0
.end method
