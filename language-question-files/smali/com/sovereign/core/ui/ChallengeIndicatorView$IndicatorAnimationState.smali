.class final enum Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/ui/ChallengeIndicatorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IndicatorAnimationState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

.field public static final enum AMP_UP_READY:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

.field public static final enum JUICY_BOOST_READY:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

.field public static final enum NOT_READY:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    const-string v1, "NOT_READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;->NOT_READY:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    new-instance v1, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    const-string v2, "JUICY_BOOST_READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;->JUICY_BOOST_READY:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    new-instance v2, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    const-string v3, "AMP_UP_READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;->AMP_UP_READY:Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;->$VALUES:[Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;
    .locals 1

    const-class v0, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;
    .locals 1

    sget-object v0, Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;->$VALUES:[Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/ui/ChallengeIndicatorView$IndicatorAnimationState;

    return-object v0
.end method
