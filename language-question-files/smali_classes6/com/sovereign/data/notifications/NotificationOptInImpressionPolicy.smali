.class public final enum Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

.field public static final EIGHT_IMPRESSION_SECOND_PHASE_END:I = 0x6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FIRST_PHASE_COOLDOWN_DAYS:J = 0x2L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FIRST_PHASE_IMPRESSIONS:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum GLOBAL_EIGHT_IMPRESSIONS:Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

.field public static final enum GLOBAL_TWELVE_IMPRESSIONS:Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

.field public static final NO_COOLDOWN_DAYS:J = 0x0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum PER_CONTEXT:Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

.field public static final SECOND_PHASE_COOLDOWN_DAYS:J = 0x7L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final THIRD_PHASE_COOLDOWN_DAYS:J = 0xeL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TWELVE_IMPRESSION_SECOND_PHASE_END:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

    const-string v1, "PER_CONTEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;->PER_CONTEXT:Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

    new-instance v1, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

    const-string v2, "GLOBAL_EIGHT_IMPRESSIONS"

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;->GLOBAL_EIGHT_IMPRESSIONS:Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

    new-instance v2, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

    const/16 v3, 0xc

    const/4 v4, 0x3

    const-string v6, "GLOBAL_TWELVE_IMPRESSIONS"

    invoke-direct {v2, v6, v5, v3, v4}, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;->GLOBAL_TWELVE_IMPRESSIONS:Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;->$VALUES:[Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;->a:I

    iput p4, p0, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;->b:I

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

    sget-object v0, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;
    .locals 1

    const-class v0, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;
    .locals 1

    sget-object v0, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;->$VALUES:[Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

    return-object v0
.end method


# virtual methods
.method public final getMaxGlobalImpressions()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;->a:I

    return p0
.end method

.method public final getMaxPerHookGlobalImpressions()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;->b:I

    return p0
.end method

.method public final getUsesGlobalCadence()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;->PER_CONTEXT:Lcom/sovereign/data/notifications/NotificationOptInImpressionPolicy;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final globalCooldownDays(I)J
    .locals 8

    sget-object v0, Lias;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    const-wide/16 v1, 0xe

    const-wide/16 v3, 0x7

    const-wide/16 v5, 0x2

    const/4 v7, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    if-ltz p1, :cond_0

    if-ge p1, v7, :cond_0

    return-wide v5

    :cond_0
    if-gt v7, p1, :cond_1

    const/16 p0, 0x8

    if-ge p1, p0, :cond_1

    return-wide v3

    :cond_1
    return-wide v1

    :cond_2
    invoke-static {}, Lgal;->d()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_3
    if-ltz p1, :cond_4

    if-ge p1, v7, :cond_4

    return-wide v5

    :cond_4
    if-gt v7, p1, :cond_5

    const/4 p0, 0x6

    if-ge p1, p0, :cond_5

    return-wide v3

    :cond_5
    return-wide v1

    :cond_6
    const-wide/16 p0, 0x0

    return-wide p0
.end method
