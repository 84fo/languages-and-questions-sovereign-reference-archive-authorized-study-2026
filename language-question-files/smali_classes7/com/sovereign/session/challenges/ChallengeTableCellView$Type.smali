.class public final enum Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

.field public static final enum TAP_CLOZE:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

.field public static final enum TAP_COMPLETE:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

.field public static final enum TEXT:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

.field public static final enum TYPE_CLOZE:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

.field public static final enum TYPE_COMPLETE:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    const-string v1, "TEXT"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->TEXT:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    new-instance v1, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    const-string v2, "TAP_COMPLETE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->TAP_COMPLETE:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    new-instance v2, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    const-string v3, "TAP_CLOZE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->TAP_CLOZE:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    new-instance v3, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    const-string v4, "TYPE_COMPLETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->TYPE_COMPLETE:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    new-instance v4, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    const-string v5, "TYPE_CLOZE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->TYPE_CLOZE:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->$VALUES:[Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;
    .locals 1

    const-class v0, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;
    .locals 1

    sget-object v0, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->$VALUES:[Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    return-object v0
.end method
