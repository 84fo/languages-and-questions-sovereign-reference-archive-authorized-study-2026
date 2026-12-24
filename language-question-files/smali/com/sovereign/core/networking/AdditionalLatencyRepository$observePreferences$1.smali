.class final Lcom/sovereign/core/networking/AdditionalLatencyRepository$observePreferences$1;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/AdditionalLatencyRepository;->observePreferences()Lohf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfrh;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/AdditionalLatencyRepository$observePreferences$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/AdditionalLatencyRepository$observePreferences$1<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/AdditionalLatencyRepository$observePreferences$1;

    invoke-direct {v0}, Lcom/sovereign/core/networking/AdditionalLatencyRepository$observePreferences$1;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/AdditionalLatencyRepository$observePreferences$1;->INSTANCE:Lcom/sovereign/core/networking/AdditionalLatencyRepository$observePreferences$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Throwable;)Lcom/sovereign/core/networking/AdditionalLatencyPrefs;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/AdditionalLatencyPrefs;

    new-instance p1, Lxgx;

    const-string v0, ""

    invoke-direct {p1, v0}, Lxgx;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/networking/AdditionalLatencyPrefs;-><init>(Lxgx;J)V

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/AdditionalLatencyRepository$observePreferences$1;->apply(Ljava/lang/Throwable;)Lcom/sovereign/core/networking/AdditionalLatencyPrefs;

    move-result-object p0

    return-object p0
.end method
