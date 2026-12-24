.class public final enum Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

.field public static final enum CONTROL:Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

.field public static final enum W_12_5:Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

.field public static final enum W_15:Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

.field public static final enum W_17_5:Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Z

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x3dcccccd    # 0.1f

    const-string v3, "CONTROL"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;-><init>(Ljava/lang/String;IZF)V

    sput-object v0, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;->CONTROL:Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    new-instance v1, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    const/high16 v2, 0x3e000000    # 0.125f

    const-string v3, "W_12_5"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4, v2}, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;-><init>(Ljava/lang/String;IZF)V

    sput-object v1, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;->W_12_5:Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    new-instance v2, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    const/4 v3, 0x2

    const v5, 0x3e19999a    # 0.15f

    const-string v6, "W_15"

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;-><init>(Ljava/lang/String;IZF)V

    sput-object v2, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;->W_15:Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    new-instance v3, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    const/4 v5, 0x3

    const v6, 0x3e333333    # 0.175f

    const-string v7, "W_17_5"

    invoke-direct {v3, v7, v5, v4, v6}, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;-><init>(Ljava/lang/String;IZF)V

    sput-object v3, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;->W_17_5:Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;->$VALUES:[Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;->a:Z

    iput p4, p0, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;->b:F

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

    sget-object v0, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;->$VALUES:[Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;

    return-object v0
.end method


# virtual methods
.method public final getInitialPercent()F
    .locals 0

    iget p0, p0, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;->b:F

    return p0
.end method

.method public final isInExperiment()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/progressbar/ProgressBarInitValueCondition;->a:Z

    return p0
.end method
