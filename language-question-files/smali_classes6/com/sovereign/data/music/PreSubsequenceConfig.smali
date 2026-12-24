.class public final enum Lcom/sovereign/data/music/PreSubsequenceConfig;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/music/PreSubsequenceConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/music/PreSubsequenceConfig;

.field public static final enum ALL_SUBSEQUENCES:Lcom/sovereign/data/music/PreSubsequenceConfig;

.field public static final enum FIRST_SUBSEQUENCE:Lcom/sovereign/data/music/PreSubsequenceConfig;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/music/PreSubsequenceConfig;

    const-string v1, "FIRST_SUBSEQUENCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/music/PreSubsequenceConfig;->FIRST_SUBSEQUENCE:Lcom/sovereign/data/music/PreSubsequenceConfig;

    new-instance v1, Lcom/sovereign/data/music/PreSubsequenceConfig;

    const-string v2, "ALL_SUBSEQUENCES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/music/PreSubsequenceConfig;->ALL_SUBSEQUENCES:Lcom/sovereign/data/music/PreSubsequenceConfig;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/music/PreSubsequenceConfig;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/music/PreSubsequenceConfig;->$VALUES:[Lcom/sovereign/data/music/PreSubsequenceConfig;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/music/PreSubsequenceConfig;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/music/PreSubsequenceConfig;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/music/PreSubsequenceConfig;
    .locals 1

    const-class v0, Lcom/sovereign/data/music/PreSubsequenceConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/music/PreSubsequenceConfig;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/music/PreSubsequenceConfig;
    .locals 1

    sget-object v0, Lcom/sovereign/data/music/PreSubsequenceConfig;->$VALUES:[Lcom/sovereign/data/music/PreSubsequenceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/music/PreSubsequenceConfig;

    return-object v0
.end method
