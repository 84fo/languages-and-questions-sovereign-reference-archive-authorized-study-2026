.class public final Lcom/sovereign/core/experiments/CalendarEventRequestBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/CalendarEventRequestBuilder$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ALERT_MINUTES_BEFORE_START:I = 0x1e

.field private static final Companion:Lcom/sovereign/core/experiments/CalendarEventRequestBuilder$Companion;

.field private static final DEEPLINK:Ljava/lang/String; = "www.sovereign.com"

.field private static final EVENT_DURATION_MINUTES:I = 0xf


# instance fields
.field private final context:Landroid/content/Context;

.field private final localizationContextDecorator:Lqqn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/CalendarEventRequestBuilder$Companion;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/CalendarEventRequestBuilder$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/CalendarEventRequestBuilder;->Companion:Lcom/sovereign/core/experiments/CalendarEventRequestBuilder$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sovereign/core/experiments/CalendarEventRequestBuilder;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqqn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/CalendarEventRequestBuilder;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sovereign/core/experiments/CalendarEventRequestBuilder;->localizationContextDecorator:Lqqn;

    return-void
.end method

.method public static synthetic buildEventRequest$default(Lcom/sovereign/core/experiments/CalendarEventRequestBuilder;JLjava/lang/String;ILjava/lang/Object;)Lj54;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/CalendarEventRequestBuilder;->buildEventRequest(JLjava/lang/String;)Lj54;

    move-result-object p0

    return-object p0
.end method

.method private final defaultEventDescription()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/experiments/CalendarEventRequestBuilder;->localizationContextDecorator:Lqqn;

    iget-object p0, p0, Lcom/sovereign/core/experiments/CalendarEventRequestBuilder;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lqqn;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f130f43

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "www.sovereign.com"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1314d7

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildEventRequest(JLjava/lang/String;)Lj54;
    .locals 1

    new-instance v0, Lj54;

    invoke-direct {p0}, Lcom/sovereign/core/experiments/CalendarEventRequestBuilder;->defaultEventDescription()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x50

    invoke-direct {v0, p2, p1, p3, p0}, Lj54;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
