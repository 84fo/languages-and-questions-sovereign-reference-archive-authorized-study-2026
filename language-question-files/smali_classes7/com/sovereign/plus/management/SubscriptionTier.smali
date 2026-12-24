.class public final enum Lcom/sovereign/plus/management/SubscriptionTier;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/management/SubscriptionTier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/management/SubscriptionTier;

.field public static final enum ONE_MONTH:Lcom/sovereign/plus/management/SubscriptionTier;

.field public static final enum SIX_MONTH:Lcom/sovereign/plus/management/SubscriptionTier;

.field public static final enum TWELVE_MONTH:Lcom/sovereign/plus/management/SubscriptionTier;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/plus/management/SubscriptionTier;

    const-string v5, "one"

    const v3, 0x7f130daf

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v4, "ONE_MONTH"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/plus/management/SubscriptionTier;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/plus/management/SubscriptionTier;->ONE_MONTH:Lcom/sovereign/plus/management/SubscriptionTier;

    new-instance v1, Lcom/sovereign/plus/management/SubscriptionTier;

    const-string v6, "six"

    const v4, 0x7f1312fd

    const/4 v3, 0x6

    const-string v5, "SIX_MONTH"

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/plus/management/SubscriptionTier;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/plus/management/SubscriptionTier;->SIX_MONTH:Lcom/sovereign/plus/management/SubscriptionTier;

    new-instance v2, Lcom/sovereign/plus/management/SubscriptionTier;

    const-string v7, "twelve"

    const v5, 0x7f131887

    const/4 v3, 0x2

    const/16 v4, 0xc

    const-string v6, "TWELVE_MONTH"

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/plus/management/SubscriptionTier;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/plus/management/SubscriptionTier;->TWELVE_MONTH:Lcom/sovereign/plus/management/SubscriptionTier;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/plus/management/SubscriptionTier;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/management/SubscriptionTier;->$VALUES:[Lcom/sovereign/plus/management/SubscriptionTier;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/management/SubscriptionTier;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/plus/management/SubscriptionTier;->a:I

    iput-object p5, p0, Lcom/sovereign/plus/management/SubscriptionTier;->b:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/plus/management/SubscriptionTier;->c:I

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

    sget-object v0, Lcom/sovereign/plus/management/SubscriptionTier;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/management/SubscriptionTier;
    .locals 1

    const-class v0, Lcom/sovereign/plus/management/SubscriptionTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/management/SubscriptionTier;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/management/SubscriptionTier;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/management/SubscriptionTier;->$VALUES:[Lcom/sovereign/plus/management/SubscriptionTier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/management/SubscriptionTier;

    return-object v0
.end method


# virtual methods
.method public final getFreeTrialStringId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/SubscriptionTier;->c:I

    return p0
.end method

.method public final getPeriodLength()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/SubscriptionTier;->a:I

    return p0
.end method

.method public final getProductIdSubstring()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/management/SubscriptionTier;->b:Ljava/lang/String;

    return-object p0
.end method
