.class public final enum Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

.field public static final enum GEMS:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

.field public static final enum STREAK_FREEZE:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    const/4 v1, 0x0

    const v2, 0x7f0828a1

    const-string v3, "GEMS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->GEMS:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    new-instance v1, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    const/4 v2, 0x1

    const v3, 0x7f082f6e

    const-string v4, "STREAK_FREEZE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->STREAK_FREEZE:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->$VALUES:[Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->a:I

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

    sget-object v0, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->$VALUES:[Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    return-object v0
.end method


# virtual methods
.method public final getActiveItemIcon()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->a:I

    return p0
.end method
