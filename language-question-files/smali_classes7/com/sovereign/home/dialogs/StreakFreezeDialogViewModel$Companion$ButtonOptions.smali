.class public final enum Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

.field public static final enum DISMISS:Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

.field public static final enum PURCHASE_ONE:Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

.field public static final enum PURCHASE_TWO:Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

    const-string v4, "1_freeze"

    const-string v5, "1_day"

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "PURCHASE_ONE"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;->PURCHASE_ONE:Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

    new-instance v1, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

    const-string v5, "2_freeze"

    const-string v6, "2_day"

    const/4 v3, 0x2

    const-string v4, "PURCHASE_TWO"

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;->PURCHASE_TWO:Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

    new-instance v2, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

    const-string v6, "dismiss"

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v5, "DISMISS"

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;->DISMISS:Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

    move-result-object v0

    sput-object v0, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;->$VALUES:[Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;->a:I

    iput-object p4, p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;->c:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;
    .locals 1

    const-class v0, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;
    .locals 1

    sget-object v0, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;->$VALUES:[Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;

    return-object v0
.end method


# virtual methods
.method public final getBannerOrOfferTapTarget()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getPurchaseQuantity()I
    .locals 0

    iget p0, p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;->a:I

    return p0
.end method

.method public final getStoreTapTarget()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogViewModel$Companion$ButtonOptions;->b:Ljava/lang/String;

    return-object p0
.end method
