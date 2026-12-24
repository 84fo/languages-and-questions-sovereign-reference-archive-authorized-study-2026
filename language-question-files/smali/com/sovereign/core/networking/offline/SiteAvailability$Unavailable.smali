.class public final Lcom/sovereign/core/networking/offline/SiteAvailability$Unavailable;
.super Lcom/sovereign/core/networking/offline/SiteAvailability;

# interfaces
.implements Lcom/sovereign/core/networking/offline/SiteAvailability$Initialized;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/offline/SiteAvailability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unavailable"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/offline/SiteAvailability$Unavailable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/offline/SiteAvailability$Unavailable;

    invoke-direct {v0}, Lcom/sovereign/core/networking/offline/SiteAvailability$Unavailable;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/offline/SiteAvailability$Unavailable;->INSTANCE:Lcom/sovereign/core/networking/offline/SiteAvailability$Unavailable;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sovereign/core/networking/offline/SiteAvailability;-><init>(Luya;)V

    return-void
.end method
