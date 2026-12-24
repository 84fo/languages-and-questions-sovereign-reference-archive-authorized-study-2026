.class final Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->networkType()Lohf;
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
        "T4:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljrh;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$1<",
            "TT1;TT2;TT3;TT4;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$1;

    invoke-direct {v0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$1;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$1;->INSTANCE:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;ZLnqk;Z)Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    sget-object p0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->NONE:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lnqk;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$1;->apply(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;ZLnqk;Z)Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    move-result-object p0

    return-object p0
.end method
