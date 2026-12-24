.class public final Lcom/sovereign/feature/debug/purchase/flow/PurchaseFlowDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugComposeActivity;


# static fields
.field public static final C:Ljava/util/List;

.field public static final D:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    sget-object v0, Lcom/sovereign/data/plus/promotions/PlusContext;->SHERPA_SOVEREIGN_HOOK:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v1, Lcom/sovereign/data/plus/promotions/PlusContext;->REGISTRATION_CREATE_PROFILE:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v2, Lcom/sovereign/data/plus/promotions/PlusContext;->REGISTRATION_SOFT_WALL:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v3, Lcom/sovereign/data/plus/promotions/PlusContext;->REGISTRATION_HARD_WALL:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v4, Lcom/sovereign/data/plus/promotions/PlusContext;->REGISTRATION_SOCIAL:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v5, Lcom/sovereign/data/plus/promotions/PlusContext;->INTERSTITIAL_PLUS_VIDEO:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v6, Lcom/sovereign/data/plus/promotions/PlusContext;->INTERSTITIAL_NYT_GAMES:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v7, Lcom/sovereign/data/plus/promotions/PlusContext;->CHOOSE_A_PLAN_SETTING_SUPER_LITE_CARD:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v8, Lcom/sovereign/data/plus/promotions/PlusContext;->COMBINED_PACKAGE_PAGE_SUPER_LITE_CARD:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v9, Lcom/sovereign/data/plus/promotions/PlusContext;->VIDEO_CALL_SUPER_SESSION_END_HOOK:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v10, Lcom/sovereign/data/plus/promotions/PlusContext;->SUPER_VIDEO_CALL_PATH_HOOK:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v11, Lcom/sovereign/data/plus/promotions/PlusContext;->PRACTICE_HUB_SUPER_VIDEO_CALL:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v12, Lcom/sovereign/data/plus/promotions/PlusContext;->SUPER_VIDEO_CALL_TAB_HEADER:Lcom/sovereign/data/plus/promotions/PlusContext;

    filled-new-array/range {v0 .. v12}, [Lcom/sovereign/data/plus/promotions/PlusContext;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/debug/purchase/flow/PurchaseFlowDebugActivity;->C:Ljava/util/List;

    sget-object v0, Lcom/sovereign/data/plus/onboarding/OnboardingSherpaPurchaseFlowVariant;->CLASSIC_SHERPA_HOOK:Lcom/sovereign/data/plus/onboarding/OnboardingSherpaPurchaseFlowVariant;

    sget-object v1, Lcom/sovereign/data/plus/onboarding/OnboardingSherpaPurchaseFlowVariant;->AGGRESSIVE_FREE_TRIAL_HOOK:Lcom/sovereign/data/plus/onboarding/OnboardingSherpaPurchaseFlowVariant;

    sget-object v2, Lcom/sovereign/data/plus/onboarding/OnboardingSherpaPurchaseFlowVariant;->NYP_CLASSIC_HOOK:Lcom/sovereign/data/plus/onboarding/OnboardingSherpaPurchaseFlowVariant;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/plus/onboarding/OnboardingSherpaPurchaseFlowVariant;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/debug/purchase/flow/PurchaseFlowDebugActivity;->D:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugComposeActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final w()Lp08;
    .locals 0

    sget-object p0, Lcom/sovereign/feature/debug/purchase/flow/PurchaseFlowDebugScreenKey;->INSTANCE:Lcom/sovereign/feature/debug/purchase/flow/PurchaseFlowDebugScreenKey;

    return-object p0
.end method
