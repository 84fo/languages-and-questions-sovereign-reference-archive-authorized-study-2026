.class public final enum Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

.field public static final Companion:Lj3o;

.field public static final enum LikelyToSubscribe:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

.field public static final enum MaybeToSubscribe:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

.field public static final enum NotStored:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

.field public static final enum UnlikelyToSubscribe:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

    const-string v1, "likelySubscriber"

    const-string v2, "above_threshold"

    const-string v3, "LikelyToSubscribe"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;->LikelyToSubscribe:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

    new-instance v1, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

    const-string v2, "unlikelySubscriber"

    const-string v3, "below_threshold"

    const-string v4, "UnlikelyToSubscribe"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;->UnlikelyToSubscribe:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

    new-instance v2, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

    const-string v3, "maybeSubscriber"

    const-string v4, "between_threshold"

    const-string v5, "MaybeToSubscribe"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;->MaybeToSubscribe:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

    new-instance v3, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

    const-string v4, "unknown"

    const-string v5, "no_threshold"

    const-string v6, "NotStored"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;->NotStored:Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;->$VALUES:[Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;->c:Lsbd;

    new-instance v0, Lj3o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;->Companion:Lj3o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;
    .locals 1

    const-class v0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;
    .locals 1

    sget-object v0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;->$VALUES:[Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;

    return-object v0
.end method


# virtual methods
.method public final getBackendName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getTreatmentContextName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/energy/pacing/mltargeting/MLModifyEnergyRewardsTargeting;->b:Ljava/lang/String;

    return-object p0
.end method
