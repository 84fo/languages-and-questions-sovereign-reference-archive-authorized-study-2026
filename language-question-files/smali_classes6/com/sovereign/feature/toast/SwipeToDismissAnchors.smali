.class final enum Lcom/sovereign/feature/toast/SwipeToDismissAnchors;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/toast/SwipeToDismissAnchors;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

.field public static final enum END:Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

.field public static final enum START:Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "START"

    invoke-direct {v0, v1, v3, v2}, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;-><init>(ILjava/lang/String;F)V

    sput-object v0, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;->START:Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

    new-instance v1, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v4, "END"

    invoke-direct {v1, v2, v4, v3}, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;-><init>(ILjava/lang/String;F)V

    sput-object v1, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;->END:Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;->$VALUES:[Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;->a:F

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

    sget-object v0, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/toast/SwipeToDismissAnchors;
    .locals 1

    const-class v0, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/toast/SwipeToDismissAnchors;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;->$VALUES:[Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

    return-object v0
.end method


# virtual methods
.method public final getFraction()F
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;->a:F

    return p0
.end method
