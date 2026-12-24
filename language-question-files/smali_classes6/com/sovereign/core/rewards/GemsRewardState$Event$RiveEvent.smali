.class public final enum Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;
.super Ljava/lang/Enum;

# interfaces
.implements Lgyh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;",
        ">;",
        "Lgyh;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

.field public static final enum LG_GEMS_FADE_UI:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

.field public static final enum LG_GEMS_HAP:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

.field public static final enum LG_GEMS_SFX:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

.field public static final enum MED_GEMS_FADE_UI:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

.field public static final enum MED_GEMS_HAP:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

.field public static final enum MED_GEMS_SFX:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

.field public static final enum SM_GEMS_FADE_UI:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

.field public static final enum SM_GEMS_HAP:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

.field public static final enum SM_GEMS_SFX:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    const-string v1, "LG_GEMS_FADE_UI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;->LG_GEMS_FADE_UI:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    new-instance v1, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    const-string v2, "MED_GEMS_FADE_UI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;->MED_GEMS_FADE_UI:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    new-instance v2, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    const-string v3, "SM_GEMS_FADE_UI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;->SM_GEMS_FADE_UI:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    new-instance v3, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    const-string v4, "SM_GEMS_SFX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;->SM_GEMS_SFX:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    new-instance v4, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    const-string v5, "SM_GEMS_HAP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;->SM_GEMS_HAP:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    new-instance v5, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    const-string v6, "MED_GEMS_SFX"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;->MED_GEMS_SFX:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    new-instance v6, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    const-string v7, "MED_GEMS_HAP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;->MED_GEMS_HAP:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    new-instance v7, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    const-string v8, "LG_GEMS_SFX"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;->LG_GEMS_SFX:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    new-instance v8, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    const-string v9, "LG_GEMS_HAP"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;->LG_GEMS_HAP:Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;->$VALUES:[Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;
    .locals 1

    const-class v0, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;
    .locals 1

    sget-object v0, Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;->$VALUES:[Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/rewards/GemsRewardState$Event$RiveEvent;

    return-object v0
.end method
