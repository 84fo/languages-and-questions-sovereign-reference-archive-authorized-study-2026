.class public final enum Lcom/sovereign/data/onboarding/OnboardingVia;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcxs;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/onboarding/OnboardingVia;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/onboarding/OnboardingVia;

.field public static final enum ADD_COURSE:Lcom/sovereign/data/onboarding/OnboardingVia;

.field public static final Companion:Laxs;

.field public static final enum HOME:Lcom/sovereign/data/onboarding/OnboardingVia;

.field public static final enum ONBOARDING:Lcom/sovereign/data/onboarding/OnboardingVia;

.field public static final PROPERTY_VIA:Ljava/lang/String; = "via"

.field public static final enum RESURRECT_ONBOARDING:Lcom/sovereign/data/onboarding/OnboardingVia;

.field public static final enum RESURRECT_REVIEW:Lcom/sovereign/data/onboarding/OnboardingVia;

.field public static final enum SESSION_END:Lcom/sovereign/data/onboarding/OnboardingVia;

.field public static final enum UNKNOWN:Lcom/sovereign/data/onboarding/OnboardingVia;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/data/onboarding/OnboardingVia;

    const-string v1, "ADD_COURSE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "add_course"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sovereign/data/onboarding/OnboardingVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/onboarding/OnboardingVia;->ADD_COURSE:Lcom/sovereign/data/onboarding/OnboardingVia;

    new-instance v1, Lcom/sovereign/data/onboarding/OnboardingVia;

    const-string v3, "HOME"

    const-string v5, "home"

    invoke-direct {v1, v3, v4, v5, v4}, Lcom/sovereign/data/onboarding/OnboardingVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/onboarding/OnboardingVia;->HOME:Lcom/sovereign/data/onboarding/OnboardingVia;

    move v3, v2

    new-instance v2, Lcom/sovereign/data/onboarding/OnboardingVia;

    const/4 v5, 0x2

    const-string v6, "onboarding"

    const-string v7, "ONBOARDING"

    invoke-direct {v2, v7, v5, v6, v4}, Lcom/sovereign/data/onboarding/OnboardingVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/data/onboarding/OnboardingVia;->ONBOARDING:Lcom/sovereign/data/onboarding/OnboardingVia;

    move v5, v3

    new-instance v3, Lcom/sovereign/data/onboarding/OnboardingVia;

    const/4 v6, 0x3

    const-string v7, "session_end"

    const-string v8, "SESSION_END"

    invoke-direct {v3, v8, v6, v7, v5}, Lcom/sovereign/data/onboarding/OnboardingVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/sovereign/data/onboarding/OnboardingVia;->SESSION_END:Lcom/sovereign/data/onboarding/OnboardingVia;

    move v6, v4

    new-instance v4, Lcom/sovereign/data/onboarding/OnboardingVia;

    const/4 v7, 0x4

    const-string v8, "unknown"

    const-string v9, "UNKNOWN"

    invoke-direct {v4, v9, v7, v8, v5}, Lcom/sovereign/data/onboarding/OnboardingVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lcom/sovereign/data/onboarding/OnboardingVia;->UNKNOWN:Lcom/sovereign/data/onboarding/OnboardingVia;

    move v7, v5

    new-instance v5, Lcom/sovereign/data/onboarding/OnboardingVia;

    const/4 v8, 0x5

    const-string v9, "resurrect_onboarding"

    const-string v10, "RESURRECT_ONBOARDING"

    invoke-direct {v5, v10, v8, v9, v6}, Lcom/sovereign/data/onboarding/OnboardingVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/sovereign/data/onboarding/OnboardingVia;->RESURRECT_ONBOARDING:Lcom/sovereign/data/onboarding/OnboardingVia;

    new-instance v6, Lcom/sovereign/data/onboarding/OnboardingVia;

    const/4 v8, 0x6

    const-string v9, "resurrect_review"

    const-string v10, "RESURRECT_REVIEW"

    invoke-direct {v6, v10, v8, v9, v7}, Lcom/sovereign/data/onboarding/OnboardingVia;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lcom/sovereign/data/onboarding/OnboardingVia;->RESURRECT_REVIEW:Lcom/sovereign/data/onboarding/OnboardingVia;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/data/onboarding/OnboardingVia;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/onboarding/OnboardingVia;->$VALUES:[Lcom/sovereign/data/onboarding/OnboardingVia;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/onboarding/OnboardingVia;->c:Lsbd;

    new-instance v0, Laxs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/onboarding/OnboardingVia;->Companion:Laxs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/onboarding/OnboardingVia;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/data/onboarding/OnboardingVia;->b:Z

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

    sget-object v0, Lcom/sovereign/data/onboarding/OnboardingVia;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/onboarding/OnboardingVia;
    .locals 1

    const-class v0, Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/onboarding/OnboardingVia;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/onboarding/OnboardingVia;
    .locals 1

    sget-object v0, Lcom/sovereign/data/onboarding/OnboardingVia;->$VALUES:[Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/onboarding/OnboardingVia;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/onboarding/OnboardingVia;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isStartingNewCourse()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/onboarding/OnboardingVia;->b:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/onboarding/OnboardingVia;->a:Ljava/lang/String;

    return-object p0
.end method
