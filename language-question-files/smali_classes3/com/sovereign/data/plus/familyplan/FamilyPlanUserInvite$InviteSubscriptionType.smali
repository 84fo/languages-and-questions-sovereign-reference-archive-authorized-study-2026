.class public final enum Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/plus/familyplan/h;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InviteSubscriptionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

.field public static final Companion:Lcom/sovereign/data/plus/familyplan/g;

.field public static final enum IMMERSIVE:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

.field public static final enum IMMERSIVE_MAX:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

.field public static final enum LIVE:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

.field public static final enum MAX:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

.field public static final enum SCHOOLS_PRO:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

.field public static final enum SUPER:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "premium_subscription"

    const-string v3, "SUPER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;->SUPER:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    new-instance v1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    const/4 v2, 0x1

    const-string v3, "immersive_subscription"

    const-string v4, "IMMERSIVE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;->IMMERSIVE:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    new-instance v2, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    const/4 v3, 0x2

    const-string v4, "gold_subscription"

    const-string v5, "MAX"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;->MAX:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    new-instance v3, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    const/4 v4, 0x3

    const-string v5, "immersive_gold_subscription"

    const-string v6, "IMMERSIVE_MAX"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;->IMMERSIVE_MAX:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    new-instance v4, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    const/4 v5, 0x4

    const-string v6, "live_subscription"

    const-string v7, "LIVE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;->LIVE:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    new-instance v5, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    const/4 v6, 0x5

    const-string v7, "schools_pro_subscription"

    const-string v8, "SCHOOLS_PRO"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;->SCHOOLS_PRO:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;->$VALUES:[Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;->b:Lsbd;

    new-instance v0, Lcom/sovereign/data/plus/familyplan/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;->Companion:Lcom/sovereign/data/plus/familyplan/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;
    .locals 1

    const-class v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;->$VALUES:[Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    return-object v0
.end method


# virtual methods
.method public final getRemoteName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isMax()Z
    .locals 2

    sget-object v0, Lcom/sovereign/data/plus/familyplan/i;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
