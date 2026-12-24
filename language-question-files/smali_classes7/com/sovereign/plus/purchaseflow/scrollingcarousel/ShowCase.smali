.class public final enum Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

.field public static final enum HALF_BRANDED_SUPER:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

.field public static final enum MAX:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

.field public static final enum MAX_VIDEO_CALL:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

.field public static final enum NEW_YEARS:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

    const-string v1, "MAX"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;->MAX:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

    new-instance v1, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

    const-string v2, "MAX_VIDEO_CALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;->MAX_VIDEO_CALL:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

    new-instance v2, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

    const-string v3, "HALF_BRANDED_SUPER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;->HALF_BRANDED_SUPER:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

    new-instance v3, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

    const-string v4, "NEW_YEARS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;->NEW_YEARS:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;->$VALUES:[Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;
    .locals 1

    const-class v0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;->$VALUES:[Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/purchaseflow/scrollingcarousel/ShowCase;

    return-object v0
.end method


# virtual methods
.method public final isMax()Z
    .locals 2

    sget-object v0, Lq330;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
