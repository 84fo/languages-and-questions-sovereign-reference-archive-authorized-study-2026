.class public final enum Lcom/sovereign/data/feed/ShareSentenceResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/feed/ShareSentenceResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/feed/ShareSentenceResult;

.field public static final enum DUPLICATE:Lcom/sovereign/data/feed/ShareSentenceResult;

.field public static final enum ERROR:Lcom/sovereign/data/feed/ShareSentenceResult;

.field public static final enum LIMITED:Lcom/sovereign/data/feed/ShareSentenceResult;

.field public static final enum SUCCESS:Lcom/sovereign/data/feed/ShareSentenceResult;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/feed/ShareSentenceResult;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/feed/ShareSentenceResult;->SUCCESS:Lcom/sovereign/data/feed/ShareSentenceResult;

    new-instance v1, Lcom/sovereign/data/feed/ShareSentenceResult;

    const-string v2, "LIMITED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/feed/ShareSentenceResult;->LIMITED:Lcom/sovereign/data/feed/ShareSentenceResult;

    new-instance v2, Lcom/sovereign/data/feed/ShareSentenceResult;

    const-string v3, "DUPLICATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/feed/ShareSentenceResult;->DUPLICATE:Lcom/sovereign/data/feed/ShareSentenceResult;

    new-instance v3, Lcom/sovereign/data/feed/ShareSentenceResult;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/feed/ShareSentenceResult;->ERROR:Lcom/sovereign/data/feed/ShareSentenceResult;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/feed/ShareSentenceResult;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/ShareSentenceResult;->$VALUES:[Lcom/sovereign/data/feed/ShareSentenceResult;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/feed/ShareSentenceResult;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/feed/ShareSentenceResult;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/feed/ShareSentenceResult;
    .locals 1

    const-class v0, Lcom/sovereign/data/feed/ShareSentenceResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/feed/ShareSentenceResult;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/feed/ShareSentenceResult;
    .locals 1

    sget-object v0, Lcom/sovereign/data/feed/ShareSentenceResult;->$VALUES:[Lcom/sovereign/data/feed/ShareSentenceResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/feed/ShareSentenceResult;

    return-object v0
.end method
