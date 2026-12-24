.class public final enum Lcom/sovereign/streak/drawer/EntryAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/drawer/EntryAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/drawer/EntryAction;

.field public static final enum EXTEND_STREAK:Lcom/sovereign/streak/drawer/EntryAction;

.field public static final enum PURCHASE_GEMS_IAP_FOR_FREEZE:Lcom/sovereign/streak/drawer/EntryAction;

.field public static final enum PURCHASE_STREAK_FREEZE:Lcom/sovereign/streak/drawer/EntryAction;

.field public static final enum SEE_BENEFITS:Lcom/sovereign/streak/drawer/EntryAction;

.field public static final enum SEE_REWARD:Lcom/sovereign/streak/drawer/EntryAction;

.field public static final enum START_STREAK_EARNBACK:Lcom/sovereign/streak/drawer/EntryAction;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/streak/drawer/EntryAction;

    const/4 v1, 0x0

    const-string v2, "see_reward"

    const-string v3, "SEE_REWARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/streak/drawer/EntryAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/streak/drawer/EntryAction;->SEE_REWARD:Lcom/sovereign/streak/drawer/EntryAction;

    new-instance v1, Lcom/sovereign/streak/drawer/EntryAction;

    const/4 v2, 0x1

    const-string v3, "see_benefits"

    const-string v4, "SEE_BENEFITS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/streak/drawer/EntryAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/streak/drawer/EntryAction;->SEE_BENEFITS:Lcom/sovereign/streak/drawer/EntryAction;

    new-instance v2, Lcom/sovereign/streak/drawer/EntryAction;

    const/4 v3, 0x2

    const-string v4, "extend_streak"

    const-string v5, "EXTEND_STREAK"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/streak/drawer/EntryAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/streak/drawer/EntryAction;->EXTEND_STREAK:Lcom/sovereign/streak/drawer/EntryAction;

    new-instance v3, Lcom/sovereign/streak/drawer/EntryAction;

    const/4 v4, 0x3

    const-string v5, "purchase_streak_freeze"

    const-string v6, "PURCHASE_STREAK_FREEZE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/streak/drawer/EntryAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/streak/drawer/EntryAction;->PURCHASE_STREAK_FREEZE:Lcom/sovereign/streak/drawer/EntryAction;

    new-instance v4, Lcom/sovereign/streak/drawer/EntryAction;

    const/4 v5, 0x4

    const-string v6, "purchase_gems_iap"

    const-string v7, "PURCHASE_GEMS_IAP_FOR_FREEZE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/streak/drawer/EntryAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/streak/drawer/EntryAction;->PURCHASE_GEMS_IAP_FOR_FREEZE:Lcom/sovereign/streak/drawer/EntryAction;

    new-instance v5, Lcom/sovereign/streak/drawer/EntryAction;

    const/4 v6, 0x5

    const-string v7, "streak_earnback"

    const-string v8, "START_STREAK_EARNBACK"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/streak/drawer/EntryAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/streak/drawer/EntryAction;->START_STREAK_EARNBACK:Lcom/sovereign/streak/drawer/EntryAction;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/streak/drawer/EntryAction;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/drawer/EntryAction;->$VALUES:[Lcom/sovereign/streak/drawer/EntryAction;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/drawer/EntryAction;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/streak/drawer/EntryAction;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/streak/drawer/EntryAction;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/drawer/EntryAction;
    .locals 1

    const-class v0, Lcom/sovereign/streak/drawer/EntryAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/drawer/EntryAction;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/drawer/EntryAction;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/drawer/EntryAction;->$VALUES:[Lcom/sovereign/streak/drawer/EntryAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/drawer/EntryAction;

    return-object v0
.end method


# virtual methods
.method public final getTrackingId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/drawer/EntryAction;->a:Ljava/lang/String;

    return-object p0
.end method
