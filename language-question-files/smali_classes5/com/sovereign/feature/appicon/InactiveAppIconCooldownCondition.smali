.class public final enum Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

.field public static final enum CONTROL:Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

.field public static final enum ONE_DAY:Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

.field public static final enum THREE_DAYS:Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

    const/4 v1, 0x0

    const-wide/16 v2, 0x2

    const-string v4, "CONTROL"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;->CONTROL:Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

    new-instance v1, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    const-string v5, "ONE_DAY"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;->ONE_DAY:Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

    new-instance v2, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

    const/4 v3, 0x2

    const-wide/16 v4, 0x3

    const-string v6, "THREE_DAYS"

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;->THREE_DAYS:Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;->$VALUES:[Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;->a:J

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

    sget-object v0, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;
    .locals 1

    const-class v0, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;->$VALUES:[Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;

    return-object v0
.end method


# virtual methods
.method public final getCooldownDays()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/feature/appicon/InactiveAppIconCooldownCondition;->a:J

    return-wide v0
.end method
