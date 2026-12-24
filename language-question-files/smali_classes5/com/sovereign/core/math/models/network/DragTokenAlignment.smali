.class public final enum Lcom/sovereign/core/math/models/network/DragTokenAlignment;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lfxb;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/network/DragTokenAlignment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/network/DragTokenAlignment;

.field public static final enum ALIGNMENT_BOTTOM:Lcom/sovereign/core/math/models/network/DragTokenAlignment;

.field public static final enum ALIGNMENT_CENTER:Lcom/sovereign/core/math/models/network/DragTokenAlignment;

.field public static final enum ALIGNMENT_TOP:Lcom/sovereign/core/math/models/network/DragTokenAlignment;

.field public static final Companion:Lexb;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    const-string v1, "ALIGNMENT_TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/DragTokenAlignment;->ALIGNMENT_TOP:Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    new-instance v1, Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    const-string v2, "ALIGNMENT_CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/network/DragTokenAlignment;->ALIGNMENT_CENTER:Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    new-instance v2, Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    const-string v3, "ALIGNMENT_BOTTOM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/math/models/network/DragTokenAlignment;->ALIGNMENT_BOTTOM:Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/DragTokenAlignment;->$VALUES:[Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/DragTokenAlignment;->a:Lsbd;

    new-instance v0, Lexb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/DragTokenAlignment;->Companion:Lexb;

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

    sget-object v0, Lcom/sovereign/core/math/models/network/DragTokenAlignment;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/DragTokenAlignment;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/network/DragTokenAlignment;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/DragTokenAlignment;->$VALUES:[Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    return-object v0
.end method
