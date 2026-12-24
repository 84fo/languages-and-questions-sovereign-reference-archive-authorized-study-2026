.class public abstract enum Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

.field public static final enum NO_TRIAL_ON_ALL_PLANS:Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

.field public static final enum NO_TRIAL_ON_SUPER_MONTHLY:Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

.field public static final enum ONE_MONTH_TRIAL_ON_SUPER_ANNUAL:Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

.field public static final enum SEVEN_DAY_TRIAL_ON_ALL_PLANS:Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

.field public static final b:Lzpg;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lbqg;

    const-string v1, "NO_TRIAL_ON_SUPER_MONTHLY"

    const/4 v2, 0x0

    const-string v3, "No trial on Super monthly"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;-><init>(Ljava/lang/String;ILjava/lang/String;Luya;)V

    sput-object v0, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;->NO_TRIAL_ON_SUPER_MONTHLY:Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

    new-instance v1, Laqg;

    const-string v3, "No free trial for all plans"

    const-string v5, "NO_TRIAL_ON_ALL_PLANS"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v3, v4}, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;-><init>(Ljava/lang/String;ILjava/lang/String;Luya;)V

    sput-object v1, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;->NO_TRIAL_ON_ALL_PLANS:Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

    new-instance v3, Ldqg;

    const-string v5, "7-day free trial for all plans"

    const-string v7, "SEVEN_DAY_TRIAL_ON_ALL_PLANS"

    const/4 v8, 0x2

    invoke-direct {v3, v7, v8, v5, v4}, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;-><init>(Ljava/lang/String;ILjava/lang/String;Luya;)V

    sput-object v3, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;->SEVEN_DAY_TRIAL_ON_ALL_PLANS:Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

    new-instance v5, Lcqg;

    const-string v7, "1-month free trial on Super annual + family"

    const-string v9, "ONE_MONTH_TRIAL_ON_SUPER_ANNUAL"

    const/4 v10, 0x3

    invoke-direct {v5, v9, v10, v7, v4}, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;-><init>(Ljava/lang/String;ILjava/lang/String;Luya;)V

    sput-object v5, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;->ONE_MONTH_TRIAL_ON_SUPER_ANNUAL:Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

    aput-object v0, v4, v2

    aput-object v1, v4, v6

    aput-object v3, v4, v8

    aput-object v5, v4, v10

    sput-object v4, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;->$VALUES:[Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

    new-instance v0, Lsbd;

    invoke-direct {v0, v4}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;->c:Lsbd;

    new-instance v0, Lzpg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;->b:Lzpg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Luya;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getCompanion$p()Lzpg;
    .locals 1

    sget-object v0, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;->b:Lzpg;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;
    .locals 1

    const-class v0, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;
    .locals 1

    sget-object v0, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;->$VALUES:[Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;

    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final overrides(Lcom/sovereign/core/subscription/models/SubscriptionCatalog;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/subscription/models/SubscriptionCatalog;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;

    invoke-virtual {p0, v1}, Lcom/sovereign/data/subscription/FreeTrialLengthOverridePreset;->trialDays$subscription(Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lb8t;

    invoke-direct {v3, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lqeo;->C(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public abstract trialDays$subscription(Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;)Ljava/lang/Integer;
.end method
