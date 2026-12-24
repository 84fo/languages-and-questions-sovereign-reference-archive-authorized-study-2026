.class final Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lhrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4;->accept(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhrh;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$1<",
            "TT1;TT2;TT3;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$1;

    invoke-direct {v0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$1;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$1;->INSTANCE:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;Lcom/sovereign/core/networking/offline/SiteAvailability;)Lcom/sovereign/core/networking/offline/NetworkStatus;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/offline/NetworkStatus;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/offline/NetworkStatus;-><init>(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;Lcom/sovereign/core/networking/offline/SiteAvailability;)V

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    check-cast p2, Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

    check-cast p3, Lcom/sovereign/core/networking/offline/SiteAvailability;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$1;->apply(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;Lcom/sovereign/core/networking/offline/SiteAvailability;)Lcom/sovereign/core/networking/offline/NetworkStatus;

    move-result-object p0

    return-object p0
.end method
