.class final Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Lvpv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->waitForConnectivity(Lql8;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvpv;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$2;

    invoke-direct {v0}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$2;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$2;->INSTANCE:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Boolean;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$2;->test(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method
