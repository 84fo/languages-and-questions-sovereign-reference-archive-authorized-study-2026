.class public final Lcom/sovereign/core/experiments/ExperimentsRepository$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ExperimentsRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sovereign/core/experiments/ExperimentsRepository$Companion;

.field public static final DEFAULT_CONTEXT:Ljava/lang/String; = "android"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsRepository$Companion;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/ExperimentsRepository$Companion;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentsRepository$Companion;->$$INSTANCE:Lcom/sovereign/core/experiments/ExperimentsRepository$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
