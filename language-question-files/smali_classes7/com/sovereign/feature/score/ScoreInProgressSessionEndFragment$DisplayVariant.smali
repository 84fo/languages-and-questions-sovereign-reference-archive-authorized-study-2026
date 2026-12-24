.class final enum Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DisplayVariant"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

.field public static final Companion:Lcom/sovereign/feature/score/d;

.field public static final enum REGULAR:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

.field public static final enum SMALL_SCREEN:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lmg70;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    const/high16 v4, 0x41800000    # 16.0f

    sget-object v5, Lxic;->p:Lmg70;

    const-string v1, "REGULAR"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x40400000    # 3.0f

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;-><init>(Ljava/lang/String;IFFLmg70;)V

    sput-object v0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->REGULAR:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    new-instance v1, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    const/high16 v5, 0x40800000    # 4.0f

    sget-object v6, Lxic;->r:Lmg70;

    const-string v2, "SMALL_SCREEN"

    const/4 v3, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;-><init>(Ljava/lang/String;IFFLmg70;)V

    sput-object v1, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->SMALL_SCREEN:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->$VALUES:[Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->d:Lsbd;

    new-instance v0, Lcom/sovereign/feature/score/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->Companion:Lcom/sovereign/feature/score/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFLmg70;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->a:F

    iput p4, p0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->b:F

    iput-object p5, p0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->c:Lmg70;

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

    sget-object v0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;
    .locals 1

    const-class v0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->$VALUES:[Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    return-object v0
.end method


# virtual methods
.method public final getProgressBarLayoutScaleFactor()F
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->a:F

    return p0
.end method

.method public final getSubtitlePadding-D9Ej5fM()F
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->b:F

    return p0
.end method

.method public final getSubtitleStyle()Lmg70;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;->c:Lmg70;

    return-object p0
.end method
