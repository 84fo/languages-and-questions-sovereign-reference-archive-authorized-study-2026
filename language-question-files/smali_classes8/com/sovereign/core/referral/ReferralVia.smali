.class public final enum Lcom/sovereign/core/referral/ReferralVia;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/referral/ReferralVia;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/referral/ReferralVia;

.field public static final enum ADD_FRIEND:Lcom/sovereign/core/referral/ReferralVia;

.field public static final enum BONUS_MODAL:Lcom/sovereign/core/referral/ReferralVia;

.field public static final Companion:Lxex;

.field public static final enum HOME:Lcom/sovereign/core/referral/ReferralVia;

.field public static final enum ONBOARDING:Lcom/sovereign/core/referral/ReferralVia;

.field public static final enum PROFILE:Lcom/sovereign/core/referral/ReferralVia;

.field public static final PROPERTY_VIA:Ljava/lang/String; = "via"

.field public static final enum UNKNOWN:Lcom/sovereign/core/referral/ReferralVia;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/core/referral/ReferralVia;

    const/4 v1, 0x0

    const-string v2, "home"

    const-string v3, "HOME"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/referral/ReferralVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/referral/ReferralVia;->HOME:Lcom/sovereign/core/referral/ReferralVia;

    new-instance v1, Lcom/sovereign/core/referral/ReferralVia;

    const/4 v2, 0x1

    const-string v3, "profile"

    const-string v4, "PROFILE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/referral/ReferralVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/referral/ReferralVia;->PROFILE:Lcom/sovereign/core/referral/ReferralVia;

    new-instance v2, Lcom/sovereign/core/referral/ReferralVia;

    const/4 v3, 0x2

    const-string v4, "onboarding"

    const-string v5, "ONBOARDING"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/referral/ReferralVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/referral/ReferralVia;->ONBOARDING:Lcom/sovereign/core/referral/ReferralVia;

    new-instance v3, Lcom/sovereign/core/referral/ReferralVia;

    const/4 v4, 0x3

    const-string v5, "bonus_modal"

    const-string v6, "BONUS_MODAL"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/referral/ReferralVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/referral/ReferralVia;->BONUS_MODAL:Lcom/sovereign/core/referral/ReferralVia;

    new-instance v4, Lcom/sovereign/core/referral/ReferralVia;

    const/4 v5, 0x4

    const-string v6, "referral_interstitial_add_friend"

    const-string v7, "ADD_FRIEND"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/referral/ReferralVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/referral/ReferralVia;->ADD_FRIEND:Lcom/sovereign/core/referral/ReferralVia;

    new-instance v5, Lcom/sovereign/core/referral/ReferralVia;

    const/4 v6, 0x5

    const-string v7, "unknown"

    const-string v8, "UNKNOWN"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/referral/ReferralVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/referral/ReferralVia;->UNKNOWN:Lcom/sovereign/core/referral/ReferralVia;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/core/referral/ReferralVia;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/referral/ReferralVia;->$VALUES:[Lcom/sovereign/core/referral/ReferralVia;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/referral/ReferralVia;->b:Lsbd;

    new-instance v0, Lxex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/referral/ReferralVia;->Companion:Lxex;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/referral/ReferralVia;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/referral/ReferralVia;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/referral/ReferralVia;
    .locals 1

    const-class v0, Lcom/sovereign/core/referral/ReferralVia;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/referral/ReferralVia;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/referral/ReferralVia;
    .locals 1

    sget-object v0, Lcom/sovereign/core/referral/ReferralVia;->$VALUES:[Lcom/sovereign/core/referral/ReferralVia;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/referral/ReferralVia;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/referral/ReferralVia;->a:Ljava/lang/String;

    return-object p0
.end method
