.class public final Lcom/sovereign/core/networking/offline/SiteAvailability$Unknown;
.super Lcom/sovereign/core/networking/offline/SiteAvailability;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/offline/SiteAvailability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unknown"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/offline/SiteAvailability$Unknown;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/offline/SiteAvailability$Unknown;

    invoke-direct {v0}, Lcom/sovereign/core/networking/offline/SiteAvailability$Unknown;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/offline/SiteAvailability$Unknown;->INSTANCE:Lcom/sovereign/core/networking/offline/SiteAvailability$Unknown;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sovereign/core/networking/offline/SiteAvailability;-><init>(Luya;)V

    return-void
.end method
