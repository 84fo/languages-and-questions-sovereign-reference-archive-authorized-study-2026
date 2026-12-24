.class public final enum Lcom/sovereign/feature/score/ScoreProgressBarVariant;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/score/ScoreProgressBarVariant;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/score/ScoreProgressBarVariant;

.field public static final Companion:Llrz;

.field public static final enum LARGE:Lcom/sovereign/feature/score/ScoreProgressBarVariant;

.field public static final enum LOW:Lcom/sovereign/feature/score/ScoreProgressBarVariant;

.field public static final enum MEDIUM:Lcom/sovereign/feature/score/ScoreProgressBarVariant;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    const v5, 0x7f120397

    sget-object v6, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;->PROGRESS_BAR_SMALL:Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    const-string v1, "LOW"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x28a

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/score/ScoreProgressBarVariant;-><init>(Ljava/lang/String;IIIILcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;)V

    sput-object v0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->LOW:Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    new-instance v1, Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    const v6, 0x7f120396

    sget-object v7, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;->PROGRESS_BAR_MEDIUM:Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    const-string v2, "MEDIUM"

    const/4 v4, 0x2

    const/16 v5, 0x320

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/feature/score/ScoreProgressBarVariant;-><init>(Ljava/lang/String;IIIILcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;)V

    sput-object v1, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->MEDIUM:Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    new-instance v2, Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    const v7, 0x7f120395

    sget-object v8, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;->PROGRESS_BAR_LARGE:Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    const-string v3, "LARGE"

    const/4 v5, 0x3

    const/16 v6, 0x3e8

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/feature/score/ScoreProgressBarVariant;-><init>(Ljava/lang/String;IIIILcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;)V

    sput-object v2, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->LARGE:Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->$VALUES:[Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->e:Lsbd;

    new-instance v0, Llrz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->Companion:Llrz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->a:I

    iput p4, p0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->b:I

    iput p5, p0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->c:I

    iput-object p6, p0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->d:Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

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

    sget-object v0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/score/ScoreProgressBarVariant;
    .locals 1

    const-class v0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/score/ScoreProgressBarVariant;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->$VALUES:[Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    return-object v0
.end method


# virtual methods
.method public final getAnimationTimeMs()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->b:I

    return p0
.end method

.method public final getHaptics()Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->d:Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    return-object p0
.end method

.method public final getInputNumber()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->a:I

    return p0
.end method

.method public final getSoundResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->c:I

    return p0
.end method
