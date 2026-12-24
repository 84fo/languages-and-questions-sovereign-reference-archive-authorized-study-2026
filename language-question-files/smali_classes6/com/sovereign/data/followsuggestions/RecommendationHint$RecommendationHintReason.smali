.class public final enum Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/followsuggestions/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/followsuggestions/RecommendationHint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecommendationHintReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;

.field public static final Companion:Lcom/sovereign/data/followsuggestions/a;

.field public static final enum SAME_DEVICE:Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;

    const-string v1, "SAME_DEVICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;->SAME_DEVICE:Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;

    filled-new-array {v0}, [Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;->$VALUES:[Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;->a:Lsbd;

    new-instance v0, Lcom/sovereign/data/followsuggestions/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;->Companion:Lcom/sovereign/data/followsuggestions/a;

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

    sget-object v0, Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;
    .locals 1

    const-class v0, Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;
    .locals 1

    sget-object v0, Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;->$VALUES:[Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    const-string p0, "same_device"

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "same_device"

    return-object p0
.end method
