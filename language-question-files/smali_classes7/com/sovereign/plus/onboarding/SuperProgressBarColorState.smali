.class public final enum Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

.field public static final enum MAX:Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

.field public static final enum PLUS:Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

.field public static final enum SUPER:Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

    const v4, 0x7f0602c1

    const v5, 0x7f0602fa

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f0602bd

    const v3, 0x7f0602be

    const-string v6, "PLUS"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;-><init>(IIIIILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->PLUS:Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

    new-instance v1, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

    const v5, 0x7f060332

    const v6, 0x7f0602fa

    const/4 v2, 0x1

    const v3, 0x7f06030e

    const v4, 0x7f06030f

    const-string v7, "SUPER"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;-><init>(IIIIILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->SUPER:Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

    new-instance v2, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

    const v6, 0x7f060506

    const v7, 0x7f060506

    const/4 v3, 0x2

    const v4, 0x7f060504

    const v5, 0x7f060507

    const-string v8, "MAX"

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;-><init>(IIIIILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->MAX:Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->$VALUES:[Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->a:I

    iput p3, p0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->b:I

    iput p4, p0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->c:I

    iput p5, p0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->d:I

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

    sget-object v0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;
    .locals 1

    const-class v0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->$VALUES:[Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;

    return-object v0
.end method


# virtual methods
.method public final getBackgroundColorRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->b:I

    return p0
.end method

.method public final getColorRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->a:I

    return p0
.end method

.method public final getInactiveColorRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->c:I

    return p0
.end method

.method public final getReachedCheckpointLabelColorRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/onboarding/SuperProgressBarColorState;->d:I

    return p0
.end method
