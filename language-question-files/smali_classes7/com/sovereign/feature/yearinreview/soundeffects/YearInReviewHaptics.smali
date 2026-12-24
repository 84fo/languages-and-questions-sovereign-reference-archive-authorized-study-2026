.class public final enum Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

.field public static final enum CLOUD_LOOP:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

.field public static final enum DOOR_OPEN:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

.field public static final enum KNOCK:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

.field public static final enum SCROLL:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f1204b8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1204b6

    const v4, 0x7f1204b7

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v2, "CLOUD_LOOP"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;->CLOUD_LOOP:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    new-instance v1, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    new-instance v2, Lq3j;

    const v3, 0x7f1204bc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1204ba

    const v5, 0x7f1204bb

    invoke-direct {v2, v4, v5, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v3, "DOOR_OPEN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;->DOOR_OPEN:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    new-instance v2, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    new-instance v3, Lq3j;

    const v4, 0x7f1204c3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f1204c1

    const v6, 0x7f1204c2

    invoke-direct {v3, v5, v6, v4}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v4, "KNOCK"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v2, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;->KNOCK:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    new-instance v3, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    new-instance v4, Lq3j;

    const v5, 0x7f1204c6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f1204c4

    const v7, 0x7f1204c5

    invoke-direct {v4, v6, v7, v5}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v5, "SCROLL"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v3, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;->SCROLL:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;->$VALUES:[Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;->$VALUES:[Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;->a:Lq3j;

    return-object p0
.end method
