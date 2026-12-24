.class public final enum Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;

.field public static final enum LARGE_V2:Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;

.field public static final enum SMALL:Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;->SMALL:Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;

    new-instance v1, Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;

    const-string v2, "LARGE_V2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;->LARGE_V2:Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;->$VALUES:[Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;->a:Z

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

    sget-object v0, Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;
    .locals 1

    const-class v0, Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;->$VALUES:[Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;

    return-object v0
.end method


# virtual methods
.method public final getPlayExplodingHaptics()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/grading/GradingRibbonExplosionStyle;->a:Z

    return p0
.end method
