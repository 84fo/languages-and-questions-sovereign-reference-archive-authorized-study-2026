.class public final enum Lcom/sovereign/plus/management/PlusCancelReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/management/PlusCancelReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/management/PlusCancelReason;

.field public static final enum ACCIDENT:Lcom/sovereign/plus/management/PlusCancelReason;

.field public static final enum NO_USE:Lcom/sovereign/plus/management/PlusCancelReason;

.field public static final enum NO_VALUE:Lcom/sovereign/plus/management/PlusCancelReason;

.field public static final enum OTHER:Lcom/sovereign/plus/management/PlusCancelReason;

.field public static final enum PRICE:Lcom/sovereign/plus/management/PlusCancelReason;

.field public static final enum TECHNICAL_ISSUE:Lcom/sovereign/plus/management/PlusCancelReason;

.field public static final enum TEMPORARILY:Lcom/sovereign/plus/management/PlusCancelReason;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/plus/management/PlusCancelReason;

    const v3, 0x7f1309ac

    const-string v5, "noValue"

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f1309ad

    const-string v4, "NO_VALUE"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/plus/management/PlusCancelReason;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/plus/management/PlusCancelReason;->NO_VALUE:Lcom/sovereign/plus/management/PlusCancelReason;

    new-instance v1, Lcom/sovereign/plus/management/PlusCancelReason;

    const v4, 0x7f130a07

    const-string v6, "tryPlusTemporarily"

    const/4 v2, 0x1

    const v3, 0x7f130a08

    const-string v5, "TEMPORARILY"

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/plus/management/PlusCancelReason;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/plus/management/PlusCancelReason;->TEMPORARILY:Lcom/sovereign/plus/management/PlusCancelReason;

    new-instance v2, Lcom/sovereign/plus/management/PlusCancelReason;

    const v5, 0x7f130217

    const-string v7, "subscribedByAccident"

    const/4 v3, 0x2

    const v4, 0x7f130217

    const-string v6, "ACCIDENT"

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/plus/management/PlusCancelReason;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/plus/management/PlusCancelReason;->ACCIDENT:Lcom/sovereign/plus/management/PlusCancelReason;

    new-instance v3, Lcom/sovereign/plus/management/PlusCancelReason;

    const v6, 0x7f130d63

    const-string v8, "price"

    const/4 v4, 0x3

    const v5, 0x7f1314a4

    const-string v7, "PRICE"

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/plus/management/PlusCancelReason;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/plus/management/PlusCancelReason;->PRICE:Lcom/sovereign/plus/management/PlusCancelReason;

    new-instance v4, Lcom/sovereign/plus/management/PlusCancelReason;

    const v7, 0x7f130218

    const-string v9, "dontUse"

    const/4 v5, 0x4

    const v6, 0x7f130218

    const-string v8, "NO_USE"

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/plus/management/PlusCancelReason;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/plus/management/PlusCancelReason;->NO_USE:Lcom/sovereign/plus/management/PlusCancelReason;

    new-instance v5, Lcom/sovereign/plus/management/PlusCancelReason;

    const v8, 0x7f1309e0

    const-string v10, "technicalIssues"

    const/4 v6, 0x5

    const v7, 0x7f1309e1

    const-string v9, "TECHNICAL_ISSUE"

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/plus/management/PlusCancelReason;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/sovereign/plus/management/PlusCancelReason;->TECHNICAL_ISSUE:Lcom/sovereign/plus/management/PlusCancelReason;

    new-instance v6, Lcom/sovereign/plus/management/PlusCancelReason;

    const v9, 0x7f13181c

    const-string v11, "other"

    const/4 v7, 0x6

    const v8, 0x7f13181c

    const-string v10, "OTHER"

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/plus/management/PlusCancelReason;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/sovereign/plus/management/PlusCancelReason;->OTHER:Lcom/sovereign/plus/management/PlusCancelReason;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/plus/management/PlusCancelReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/management/PlusCancelReason;->$VALUES:[Lcom/sovereign/plus/management/PlusCancelReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/management/PlusCancelReason;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/plus/management/PlusCancelReason;->a:I

    iput p3, p0, Lcom/sovereign/plus/management/PlusCancelReason;->b:I

    iput-object p5, p0, Lcom/sovereign/plus/management/PlusCancelReason;->c:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/plus/management/PlusCancelReason;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/management/PlusCancelReason;
    .locals 1

    const-class v0, Lcom/sovereign/plus/management/PlusCancelReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/management/PlusCancelReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/management/PlusCancelReason;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/management/PlusCancelReason;->$VALUES:[Lcom/sovereign/plus/management/PlusCancelReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/management/PlusCancelReason;

    return-object v0
.end method


# virtual methods
.method public final getMaxText()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/PlusCancelReason;->b:I

    return p0
.end method

.method public final getSuperText()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/PlusCancelReason;->a:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/management/PlusCancelReason;->c:Ljava/lang/String;

    return-object p0
.end method
