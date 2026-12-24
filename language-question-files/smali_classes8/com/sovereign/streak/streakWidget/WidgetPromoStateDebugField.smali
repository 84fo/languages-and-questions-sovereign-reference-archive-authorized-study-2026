.class public abstract enum Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

.field public static final enum BOOSTED_ENERGY_DRIP_PROMO_SEEN_COUNT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

.field public static final enum BOOSTED_ENERGY_ENERGY_DRAWER_REWARD_CLAIMED:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

.field public static final enum BOOSTED_ENERGY_PROMO_SEEN_INSTANT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

.field public static final enum BOOSTED_ENERGY_PROMO_SESSION_END_SEEN_COUNT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

.field public static final enum BOOSTED_ENERGY_REWARD_CLAIMED:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

.field public static final enum BOOSTED_ENERGY_REWARD_CLAIMED_INSTANT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

.field public static final enum ENERGY_DRIP_CLAIMS_SINCE_LAST_SHOW:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

.field public static final enum SESSION_START_ENERGY_PROMO_SEEN_COUNT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

.field public static final enum STREAK_REPAIR_PROMO_SEEN_COUNT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

.field public static final enum STREAK_REPAIR_PROMO_SEEN_INSTANT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

.field public static final enum STREAK_REPAIR_REWARD_CLAIMED:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

.field public static final enum WIDGET_BOOST_BUTTON_SEEN_COUNT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

.field public static final c:Lr8b0;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/sovereign/streak/streakWidget/o;

    sget-object v5, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;->NUMBER:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    move-object v4, v5

    const/4 v5, 0x0

    const-string v1, "STREAK_REPAIR_PROMO_SEEN_COUNT"

    const/4 v2, 0x0

    const-string v3, "streak_repair_widget_promo_seen_count"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;Luya;)V

    move-object v5, v4

    sput-object v0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->STREAK_REPAIR_PROMO_SEEN_COUNT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    new-instance v6, Lcom/sovereign/streak/streakWidget/p;

    sget-object v11, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;->INSTANT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    move-object v10, v11

    const/4 v11, 0x0

    const-string v7, "STREAK_REPAIR_PROMO_SEEN_INSTANT"

    const/4 v8, 0x1

    const-string v9, "streak_repair_widget_promo_seen_instant"

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;Luya;)V

    move-object v13, v6

    sput-object v13, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->STREAK_REPAIR_PROMO_SEEN_INSTANT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    new-instance v14, Lcom/sovereign/streak/streakWidget/q;

    sget-object v19, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;->FLAG:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    move-object/from16 v18, v19

    const/16 v19, 0x0

    const-string v15, "STREAK_REPAIR_REWARD_CLAIMED"

    const/16 v16, 0x2

    const-string v17, "streak_repair_widget_reward_claimed"

    invoke-direct/range {v14 .. v19}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;Luya;)V

    sput-object v14, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->STREAK_REPAIR_REWARD_CLAIMED:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    new-instance v1, Lcom/sovereign/streak/streakWidget/j;

    const-string v4, "boosted_energy_widget_promo_session_end_seen_count"

    const/4 v6, 0x0

    const-string v2, "BOOSTED_ENERGY_PROMO_SESSION_END_SEEN_COUNT"

    const/4 v3, 0x3

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;Luya;)V

    move-object/from16 v21, v1

    sput-object v21, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->BOOSTED_ENERGY_PROMO_SESSION_END_SEEN_COUNT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    new-instance v7, Lcom/sovereign/streak/streakWidget/i;

    move-object v11, v10

    const-string v10, "boosted_energy_widget_promo_seen_instant"

    const/4 v12, 0x0

    const-string v8, "BOOSTED_ENERGY_PROMO_SEEN_INSTANT"

    const/4 v9, 0x4

    invoke-direct/range {v7 .. v12}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;Luya;)V

    move-object/from16 v22, v7

    move-object v10, v11

    sput-object v22, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->BOOSTED_ENERGY_PROMO_SEEN_INSTANT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    new-instance v15, Lcom/sovereign/streak/streakWidget/k;

    move-object/from16 v19, v18

    const-string v18, "boosted_energy_widget_reward_claimed"

    const/16 v20, 0x0

    const-string v16, "BOOSTED_ENERGY_REWARD_CLAIMED"

    const/16 v17, 0x5

    invoke-direct/range {v15 .. v20}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;Luya;)V

    move-object/from16 v23, v15

    move-object/from16 v18, v19

    sput-object v23, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->BOOSTED_ENERGY_REWARD_CLAIMED:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    new-instance v15, Lcom/sovereign/streak/streakWidget/h;

    const-string v18, "boosted_energy_widget_energy_drawer_reward_claimed"

    const-string v16, "BOOSTED_ENERGY_ENERGY_DRAWER_REWARD_CLAIMED"

    const/16 v17, 0x6

    invoke-direct/range {v15 .. v20}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;Luya;)V

    sput-object v15, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->BOOSTED_ENERGY_ENERGY_DRAWER_REWARD_CLAIMED:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    new-instance v1, Lcom/sovereign/streak/streakWidget/r;

    const-string v4, "widget_boost_button_seen_count"

    const-string v2, "WIDGET_BOOST_BUTTON_SEEN_COUNT"

    const/4 v3, 0x7

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;Luya;)V

    move-object/from16 v16, v1

    sput-object v16, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->WIDGET_BOOST_BUTTON_SEEN_COUNT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    new-instance v1, Lcom/sovereign/streak/streakWidget/m;

    const-string v4, "energy_drip_claims_since_last_show"

    const-string v2, "ENERGY_DRIP_CLAIMS_SINCE_LAST_SHOW"

    const/16 v3, 0x8

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;Luya;)V

    move-object/from16 v17, v1

    sput-object v17, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->ENERGY_DRIP_CLAIMS_SINCE_LAST_SHOW:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    new-instance v1, Lcom/sovereign/streak/streakWidget/g;

    const-string v4, "boosted_energy_widget_drip_promo_seen_count"

    const-string v2, "BOOSTED_ENERGY_DRIP_PROMO_SEEN_COUNT"

    const/16 v3, 0x9

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;Luya;)V

    move-object/from16 v18, v1

    sput-object v18, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->BOOSTED_ENERGY_DRIP_PROMO_SEEN_COUNT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    new-instance v7, Lcom/sovereign/streak/streakWidget/l;

    const-string v10, "boosted_energy_widget_reward_claimed_instant"

    const-string v8, "BOOSTED_ENERGY_REWARD_CLAIMED_INSTANT"

    const/16 v9, 0xa

    invoke-direct/range {v7 .. v12}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;Luya;)V

    sput-object v7, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->BOOSTED_ENERGY_REWARD_CLAIMED_INSTANT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    new-instance v1, Lcom/sovereign/streak/streakWidget/n;

    const-string v4, "session_start_energy_widget_promo_seen_count"

    const-string v2, "SESSION_START_ENERGY_PROMO_SEEN_COUNT"

    const/16 v3, 0xb

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;Luya;)V

    sput-object v1, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->SESSION_START_ENERGY_PROMO_SEEN_COUNT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    const/16 v2, 0xc

    new-array v2, v2, [Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v13, v2, v0

    const/4 v0, 0x2

    aput-object v14, v2, v0

    const/4 v0, 0x3

    aput-object v21, v2, v0

    const/4 v0, 0x4

    aput-object v22, v2, v0

    const/4 v0, 0x5

    aput-object v23, v2, v0

    const/4 v0, 0x6

    aput-object v15, v2, v0

    const/4 v0, 0x7

    aput-object v16, v2, v0

    const/16 v0, 0x8

    aput-object v17, v2, v0

    const/16 v0, 0x9

    aput-object v18, v2, v0

    const/16 v0, 0xa

    aput-object v7, v2, v0

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sput-object v2, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->$VALUES:[Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    new-instance v0, Lsbd;

    invoke-direct {v0, v2}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->d:Lsbd;

    new-instance v0, Lr8b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->c:Lr8b0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;Luya;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->b:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    return-void
.end method

.method public static final synthetic access$getCompanion$p()Lr8b0;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->c:Lr8b0;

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

    sget-object v0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;
    .locals 1

    const-class v0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->$VALUES:[Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getValueType()Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->b:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    return-object p0
.end method

.method public abstract read(Lv7b0;)Ljava/lang/String;
.end method

.method public abstract write(Lv7b0;Ljava/lang/String;)Lv7b0;
.end method
