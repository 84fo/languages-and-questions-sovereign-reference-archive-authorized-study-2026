.class public final enum Lcom/sovereign/androidmath/parse/MTColumnAlignment;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/androidmath/parse/MTColumnAlignment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/androidmath/parse/MTColumnAlignment;

.field public static final enum KMTColumnAlignmentCenter:Lcom/sovereign/androidmath/parse/MTColumnAlignment;

.field public static final enum KMTColumnAlignmentLeft:Lcom/sovereign/androidmath/parse/MTColumnAlignment;

.field public static final enum KMTColumnAlignmentRight:Lcom/sovereign/androidmath/parse/MTColumnAlignment;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/androidmath/parse/MTColumnAlignment;

    const-string v1, "KMTColumnAlignmentLeft"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/androidmath/parse/MTColumnAlignment;->KMTColumnAlignmentLeft:Lcom/sovereign/androidmath/parse/MTColumnAlignment;

    new-instance v1, Lcom/sovereign/androidmath/parse/MTColumnAlignment;

    const-string v2, "KMTColumnAlignmentCenter"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTColumnAlignment;->KMTColumnAlignmentCenter:Lcom/sovereign/androidmath/parse/MTColumnAlignment;

    new-instance v2, Lcom/sovereign/androidmath/parse/MTColumnAlignment;

    const-string v3, "KMTColumnAlignmentRight"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/androidmath/parse/MTColumnAlignment;->KMTColumnAlignmentRight:Lcom/sovereign/androidmath/parse/MTColumnAlignment;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/androidmath/parse/MTColumnAlignment;

    move-result-object v0

    sput-object v0, Lcom/sovereign/androidmath/parse/MTColumnAlignment;->$VALUES:[Lcom/sovereign/androidmath/parse/MTColumnAlignment;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTColumnAlignment;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/androidmath/parse/MTColumnAlignment;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/androidmath/parse/MTColumnAlignment;
    .locals 1

    const-class v0, Lcom/sovereign/androidmath/parse/MTColumnAlignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/androidmath/parse/MTColumnAlignment;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/androidmath/parse/MTColumnAlignment;
    .locals 1

    sget-object v0, Lcom/sovereign/androidmath/parse/MTColumnAlignment;->$VALUES:[Lcom/sovereign/androidmath/parse/MTColumnAlignment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/androidmath/parse/MTColumnAlignment;

    return-object v0
.end method
