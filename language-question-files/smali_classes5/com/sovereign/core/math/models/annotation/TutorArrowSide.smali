.class public final enum Lcom/sovereign/core/math/models/annotation/TutorArrowSide;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lpj80;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/annotation/TutorArrowSide;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

.field public static final enum BOTTOM:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

.field public static final Companion:Loj80;

.field public static final enum TOP:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;->TOP:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    new-instance v1, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    const-string v2, "BOTTOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;->BOTTOM:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;->$VALUES:[Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;->a:Lsbd;

    new-instance v0, Loj80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;->Companion:Loj80;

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

    sget-object v0, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/annotation/TutorArrowSide;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/annotation/TutorArrowSide;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;->$VALUES:[Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    return-object v0
.end method
