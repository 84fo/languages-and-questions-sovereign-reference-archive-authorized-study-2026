.class public final enum Lcom/sovereign/onboarding/IntentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/IntentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/IntentType;

.field public static final enum ADD_COURSE:Lcom/sovereign/onboarding/IntentType;

.field public static final enum FORK:Lcom/sovereign/onboarding/IntentType;

.field public static final enum HOME:Lcom/sovereign/onboarding/IntentType;

.field public static final enum ONBOARDING:Lcom/sovereign/onboarding/IntentType;

.field public static final enum RESURRECT_REVIEW:Lcom/sovereign/onboarding/IntentType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/onboarding/IntentType;

    const-string v1, "HOME"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "current_user"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/onboarding/IntentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/onboarding/IntentType;->HOME:Lcom/sovereign/onboarding/IntentType;

    new-instance v1, Lcom/sovereign/onboarding/IntentType;

    const-string v2, "FORK"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/sovereign/onboarding/IntentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/onboarding/IntentType;->FORK:Lcom/sovereign/onboarding/IntentType;

    new-instance v2, Lcom/sovereign/onboarding/IntentType;

    const/4 v4, 0x2

    const-string v5, "new_user"

    const-string v6, "ONBOARDING"

    invoke-direct {v2, v6, v4, v5}, Lcom/sovereign/onboarding/IntentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/onboarding/IntentType;->ONBOARDING:Lcom/sovereign/onboarding/IntentType;

    new-instance v4, Lcom/sovereign/onboarding/IntentType;

    const-string v5, "ADD_COURSE"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v3}, Lcom/sovereign/onboarding/IntentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/onboarding/IntentType;->ADD_COURSE:Lcom/sovereign/onboarding/IntentType;

    new-instance v3, Lcom/sovereign/onboarding/IntentType;

    const/4 v5, 0x4

    const-string v6, "resurrect_review"

    const-string v7, "RESURRECT_REVIEW"

    invoke-direct {v3, v7, v5, v6}, Lcom/sovereign/onboarding/IntentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/onboarding/IntentType;->RESURRECT_REVIEW:Lcom/sovereign/onboarding/IntentType;

    filled-new-array {v0, v1, v2, v4, v3}, [Lcom/sovereign/onboarding/IntentType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/IntentType;->$VALUES:[Lcom/sovereign/onboarding/IntentType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/IntentType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/onboarding/IntentType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/onboarding/IntentType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/IntentType;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/IntentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/IntentType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/IntentType;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/IntentType;->$VALUES:[Lcom/sovereign/onboarding/IntentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/IntentType;

    return-object v0
.end method


# virtual methods
.method public final getFlowTypeTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/IntentType;->a:Ljava/lang/String;

    return-object p0
.end method
