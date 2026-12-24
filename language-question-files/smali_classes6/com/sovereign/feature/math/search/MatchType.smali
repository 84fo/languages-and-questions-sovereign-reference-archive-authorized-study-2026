.class public final enum Lcom/sovereign/feature/math/search/MatchType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/math/search/MatchType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/math/search/MatchType;

.field public static final enum EXACT_PREFIX:Lcom/sovereign/feature/math/search/MatchType;

.field public static final enum GROUP_TITLE:Lcom/sovereign/feature/math/search/MatchType;

.field public static final enum NONE:Lcom/sovereign/feature/math/search/MatchType;

.field public static final enum TOKEN:Lcom/sovereign/feature/math/search/MatchType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/math/search/MatchType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/math/search/MatchType;->NONE:Lcom/sovereign/feature/math/search/MatchType;

    new-instance v1, Lcom/sovereign/feature/math/search/MatchType;

    const-string v2, "GROUP_TITLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/math/search/MatchType;->GROUP_TITLE:Lcom/sovereign/feature/math/search/MatchType;

    new-instance v2, Lcom/sovereign/feature/math/search/MatchType;

    const-string v3, "TOKEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/math/search/MatchType;->TOKEN:Lcom/sovereign/feature/math/search/MatchType;

    new-instance v3, Lcom/sovereign/feature/math/search/MatchType;

    const-string v4, "EXACT_PREFIX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/math/search/MatchType;->EXACT_PREFIX:Lcom/sovereign/feature/math/search/MatchType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/math/search/MatchType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/math/search/MatchType;->$VALUES:[Lcom/sovereign/feature/math/search/MatchType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/math/search/MatchType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/math/search/MatchType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/math/search/MatchType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/math/search/MatchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/search/MatchType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/math/search/MatchType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/math/search/MatchType;->$VALUES:[Lcom/sovereign/feature/math/search/MatchType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/math/search/MatchType;

    return-object v0
.end method
