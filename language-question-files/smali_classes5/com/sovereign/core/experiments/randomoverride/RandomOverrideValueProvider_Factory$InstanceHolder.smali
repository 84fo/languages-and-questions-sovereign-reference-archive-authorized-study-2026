.class final Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider_Factory$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider_Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field static final INSTANCE:Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider_Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider_Factory;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider_Factory;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider_Factory$InstanceHolder;->INSTANCE:Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider_Factory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
