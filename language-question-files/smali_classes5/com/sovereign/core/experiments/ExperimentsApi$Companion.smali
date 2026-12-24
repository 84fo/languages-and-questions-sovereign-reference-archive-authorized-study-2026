.class public final Lcom/sovereign/core/experiments/ExperimentsApi$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ExperimentsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sovereign/core/experiments/ExperimentsApi$Companion;

.field private static final GET_USER_EXPERIMENTS_ROUTE:Ljava/lang/String; = "/2017-06-30/users/{userId}"

.field private static final TREAT_ROUTE:Ljava/lang/String; = "/2017-06-30/users/{userId}/experiments/{experimentId}"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsApi$Companion;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/ExperimentsApi$Companion;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentsApi$Companion;->$$INSTANCE:Lcom/sovereign/core/experiments/ExperimentsApi$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
