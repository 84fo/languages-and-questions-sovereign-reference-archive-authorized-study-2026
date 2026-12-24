.class public final Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;
.super Ljava/lang/Object;


# static fields
.field private static final DEFAULT_RETRY_CONNECTIVITY:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

.field public static final INSTANCE:Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;

    invoke-direct {v0}, Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;->INSTANCE:Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;

    sget-object v0, Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;->RETRY:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    sput-object v0, Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;->DEFAULT_RETRY_CONNECTIVITY:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_RETRY_CONNECTIVITY()Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;
    .locals 0

    sget-object p0, Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;->DEFAULT_RETRY_CONNECTIVITY:Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    return-object p0
.end method
