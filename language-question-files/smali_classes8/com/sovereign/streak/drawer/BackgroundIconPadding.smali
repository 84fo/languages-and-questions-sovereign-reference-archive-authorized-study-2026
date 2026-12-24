.class public final enum Lcom/sovereign/streak/drawer/BackgroundIconPadding;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/drawer/BackgroundIconPadding;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/drawer/BackgroundIconPadding;

.field public static final enum NONE:Lcom/sovereign/streak/drawer/BackgroundIconPadding;

.field public static final enum PERFECT_STREAK_FLAME:Lcom/sovereign/streak/drawer/BackgroundIconPadding;

.field public static final enum STREAK_FLAME:Lcom/sovereign/streak/drawer/BackgroundIconPadding;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/streak/drawer/BackgroundIconPadding;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "NONE"

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/sovereign/streak/drawer/BackgroundIconPadding;-><init>(ILjava/lang/String;FF)V

    sput-object v0, Lcom/sovereign/streak/drawer/BackgroundIconPadding;->NONE:Lcom/sovereign/streak/drawer/BackgroundIconPadding;

    new-instance v1, Lcom/sovereign/streak/drawer/BackgroundIconPadding;

    const/high16 v2, 0x41c80000    # 25.0f

    const/high16 v3, 0x42200000    # 40.0f

    const/4 v4, 0x1

    const-string v5, "STREAK_FLAME"

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/streak/drawer/BackgroundIconPadding;-><init>(ILjava/lang/String;FF)V

    sput-object v1, Lcom/sovereign/streak/drawer/BackgroundIconPadding;->STREAK_FLAME:Lcom/sovereign/streak/drawer/BackgroundIconPadding;

    new-instance v2, Lcom/sovereign/streak/drawer/BackgroundIconPadding;

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x2

    const-string v6, "PERFECT_STREAK_FLAME"

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/streak/drawer/BackgroundIconPadding;-><init>(ILjava/lang/String;FF)V

    sput-object v2, Lcom/sovereign/streak/drawer/BackgroundIconPadding;->PERFECT_STREAK_FLAME:Lcom/sovereign/streak/drawer/BackgroundIconPadding;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/streak/drawer/BackgroundIconPadding;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/drawer/BackgroundIconPadding;->$VALUES:[Lcom/sovereign/streak/drawer/BackgroundIconPadding;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/drawer/BackgroundIconPadding;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FF)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/streak/drawer/BackgroundIconPadding;->a:F

    iput p4, p0, Lcom/sovereign/streak/drawer/BackgroundIconPadding;->b:F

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

    sget-object v0, Lcom/sovereign/streak/drawer/BackgroundIconPadding;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/drawer/BackgroundIconPadding;
    .locals 1

    const-class v0, Lcom/sovereign/streak/drawer/BackgroundIconPadding;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/drawer/BackgroundIconPadding;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/drawer/BackgroundIconPadding;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/drawer/BackgroundIconPadding;->$VALUES:[Lcom/sovereign/streak/drawer/BackgroundIconPadding;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/drawer/BackgroundIconPadding;

    return-object v0
.end method


# virtual methods
.method public final getEndDp()F
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/drawer/BackgroundIconPadding;->b:F

    return p0
.end method

.method public final getTopDp()F
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/drawer/BackgroundIconPadding;->a:F

    return p0
.end method
