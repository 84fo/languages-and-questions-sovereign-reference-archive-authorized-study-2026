.class public final enum Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;

.field public static final enum REVEAL_PART_1:Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;

.field public static final enum REVEAL_PART_2:Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f12007f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f12007d

    const v4, 0x7f12007e

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v2, "REVEAL_PART_1"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;->REVEAL_PART_1:Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;

    new-instance v1, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;

    new-instance v2, Lq3j;

    const v3, 0x7f120082

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f120080

    const v5, 0x7f120081

    invoke-direct {v2, v4, v5, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v3, "REVEAL_PART_2"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v1, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;->REVEAL_PART_2:Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;->$VALUES:[Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;->$VALUES:[Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealHaptics;->a:Lq3j;

    return-object p0
.end method
