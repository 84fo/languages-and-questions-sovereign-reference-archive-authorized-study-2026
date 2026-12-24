.class public final enum Lcom/sovereign/data/plus/PlusButton;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/plus/PlusButton;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/plus/PlusButton;

.field public static final enum FAMILY:Lcom/sovereign/data/plus/PlusButton;

.field public static final enum LITE:Lcom/sovereign/data/plus/PlusButton;

.field public static final enum ONE_MONTH:Lcom/sovereign/data/plus/PlusButton;

.field public static final enum TWELVE_MONTH:Lcom/sovereign/data/plus/PlusButton;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/plus/PlusButton;

    const/4 v1, 0x0

    const-string v2, "one_month"

    const-string v3, "ONE_MONTH"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/plus/PlusButton;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/plus/PlusButton;->ONE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    new-instance v1, Lcom/sovereign/data/plus/PlusButton;

    const-string v2, "TWELVE_MONTH"

    const/4 v3, 0x1

    const-string v4, "twelve_month"

    invoke-direct {v1, v2, v3, v4}, Lcom/sovereign/data/plus/PlusButton;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/plus/PlusButton;->TWELVE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    new-instance v2, Lcom/sovereign/data/plus/PlusButton;

    const/4 v3, 0x2

    const-string v5, "lite"

    const-string v6, "LITE"

    invoke-direct {v2, v6, v3, v5}, Lcom/sovereign/data/plus/PlusButton;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/plus/PlusButton;->LITE:Lcom/sovereign/data/plus/PlusButton;

    new-instance v3, Lcom/sovereign/data/plus/PlusButton;

    const-string v5, "FAMILY"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/sovereign/data/plus/PlusButton;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/plus/PlusButton;->FAMILY:Lcom/sovereign/data/plus/PlusButton;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/plus/PlusButton;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/PlusButton;->$VALUES:[Lcom/sovereign/data/plus/PlusButton;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/plus/PlusButton;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/plus/PlusButton;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/plus/PlusButton;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/plus/PlusButton;
    .locals 1

    const-class v0, Lcom/sovereign/data/plus/PlusButton;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/PlusButton;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/plus/PlusButton;
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/PlusButton;->$VALUES:[Lcom/sovereign/data/plus/PlusButton;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/plus/PlusButton;

    return-object v0
.end method


# virtual methods
.method public final getSubscriptionTier()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/PlusButton;->a:Ljava/lang/String;

    return-object p0
.end method
