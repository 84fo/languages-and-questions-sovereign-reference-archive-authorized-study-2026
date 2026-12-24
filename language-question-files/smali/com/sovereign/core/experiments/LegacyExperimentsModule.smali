.class public final Lcom/sovereign/core/experiments/LegacyExperimentsModule;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/sovereign/core/experiments/LegacyExperimentsModule;

.field public static final STORE_NAME:Ljava/lang/String; = "pending-updates-user-experiments"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/LegacyExperimentsModule;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/LegacyExperimentsModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/LegacyExperimentsModule;->INSTANCE:Lcom/sovereign/core/experiments/LegacyExperimentsModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final registerStoreUpdates(Ljava/util/Map;)Lqm40;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt82;",
            ">;)",
            "Lqm40;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lqm40;

    invoke-direct {p0, p1}, Lqm40;-><init>(Ljava/util/Map;)V

    return-object p0
.end method
