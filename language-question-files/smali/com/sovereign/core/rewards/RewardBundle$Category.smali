.class public final enum Lcom/sovereign/core/rewards/RewardBundle$Category;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/rewards/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/rewards/RewardBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Category"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/rewards/RewardBundle$Category;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/rewards/RewardBundle$Category;

.field public static final Companion:Lcom/sovereign/core/rewards/c;

.field public static final enum DAILY_QUEST_DEFAULT:Lcom/sovereign/core/rewards/RewardBundle$Category;

.field public static final enum DAILY_QUEST_THIRD:Lcom/sovereign/core/rewards/RewardBundle$Category;

.field public static final enum DAILY_QUEST_TOP_FIVE_LEAGUES:Lcom/sovereign/core/rewards/RewardBundle$Category;

.field public static final enum DEFAULT:Lcom/sovereign/core/rewards/RewardBundle$Category;

.field public static final enum PATH_CHEST_LOWER_LEAGUES:Lcom/sovereign/core/rewards/RewardBundle$Category;

.field public static final enum POKEMON_PARTNER_EVENT_DAY_4:Lcom/sovereign/core/rewards/RewardBundle$Category;

.field public static final enum POKEMON_PARTNER_EVENT_DAY_6:Lcom/sovereign/core/rewards/RewardBundle$Category;

.field public static final enum POKEMON_PARTNER_EVENT_DAY_8:Lcom/sovereign/core/rewards/RewardBundle$Category;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/core/rewards/RewardBundle$Category;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/core/rewards/RewardBundle$Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardBundle$Category;->DEFAULT:Lcom/sovereign/core/rewards/RewardBundle$Category;

    new-instance v1, Lcom/sovereign/core/rewards/RewardBundle$Category;

    const-string v2, "DAILY_QUEST_DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/core/rewards/RewardBundle$Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardBundle$Category;->DAILY_QUEST_DEFAULT:Lcom/sovereign/core/rewards/RewardBundle$Category;

    new-instance v2, Lcom/sovereign/core/rewards/RewardBundle$Category;

    const-string v3, "DAILY_QUEST_TOP_FIVE_LEAGUES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/sovereign/core/rewards/RewardBundle$Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/rewards/RewardBundle$Category;->DAILY_QUEST_TOP_FIVE_LEAGUES:Lcom/sovereign/core/rewards/RewardBundle$Category;

    new-instance v3, Lcom/sovereign/core/rewards/RewardBundle$Category;

    const-string v4, "DAILY_QUEST_THIRD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/sovereign/core/rewards/RewardBundle$Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/rewards/RewardBundle$Category;->DAILY_QUEST_THIRD:Lcom/sovereign/core/rewards/RewardBundle$Category;

    new-instance v4, Lcom/sovereign/core/rewards/RewardBundle$Category;

    const-string v5, "PATH_CHEST_LOWER_LEAGUES"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lcom/sovereign/core/rewards/RewardBundle$Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/rewards/RewardBundle$Category;->PATH_CHEST_LOWER_LEAGUES:Lcom/sovereign/core/rewards/RewardBundle$Category;

    new-instance v5, Lcom/sovereign/core/rewards/RewardBundle$Category;

    const-string v6, "POKEMON_PARTNER_EVENT_DAY_4"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcom/sovereign/core/rewards/RewardBundle$Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/rewards/RewardBundle$Category;->POKEMON_PARTNER_EVENT_DAY_4:Lcom/sovereign/core/rewards/RewardBundle$Category;

    new-instance v6, Lcom/sovereign/core/rewards/RewardBundle$Category;

    const-string v7, "POKEMON_PARTNER_EVENT_DAY_6"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lcom/sovereign/core/rewards/RewardBundle$Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/rewards/RewardBundle$Category;->POKEMON_PARTNER_EVENT_DAY_6:Lcom/sovereign/core/rewards/RewardBundle$Category;

    new-instance v7, Lcom/sovereign/core/rewards/RewardBundle$Category;

    const-string v8, "POKEMON_PARTNER_EVENT_DAY_8"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lcom/sovereign/core/rewards/RewardBundle$Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/rewards/RewardBundle$Category;->POKEMON_PARTNER_EVENT_DAY_8:Lcom/sovereign/core/rewards/RewardBundle$Category;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/core/rewards/RewardBundle$Category;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/rewards/RewardBundle$Category;->$VALUES:[Lcom/sovereign/core/rewards/RewardBundle$Category;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardBundle$Category;->b:Lsbd;

    new-instance v0, Lcom/sovereign/core/rewards/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/RewardBundle$Category;->Companion:Lcom/sovereign/core/rewards/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/rewards/RewardBundle$Category;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/rewards/RewardBundle$Category;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/rewards/RewardBundle$Category;
    .locals 1

    const-class v0, Lcom/sovereign/core/rewards/RewardBundle$Category;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rewards/RewardBundle$Category;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/rewards/RewardBundle$Category;
    .locals 1

    sget-object v0, Lcom/sovereign/core/rewards/RewardBundle$Category;->$VALUES:[Lcom/sovereign/core/rewards/RewardBundle$Category;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/rewards/RewardBundle$Category;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardBundle$Category;->a:Ljava/lang/String;

    return-object p0
.end method
