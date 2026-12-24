.class public final Lcom/sovereign/core/networking/offline/NetworkStatus$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/offline/NetworkStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luya;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/networking/offline/NetworkStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/sovereign/core/networking/offline/NetworkStatus;
    .locals 0

    invoke-static {}, Lcom/sovereign/core/networking/offline/NetworkStatus;->access$getDEFAULT$cp()Lcom/sovereign/core/networking/offline/NetworkStatus;

    move-result-object p0

    return-object p0
.end method
