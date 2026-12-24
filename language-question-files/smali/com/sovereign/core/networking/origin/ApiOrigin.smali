.class public abstract Lcom/sovereign/core/networking/origin/ApiOrigin;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/origin/ApiOrigin$Avd;,
        Lcom/sovereign/core/networking/origin/ApiOrigin$China;,
        Lcom/sovereign/core/networking/origin/ApiOrigin$Custom;,
        Lcom/sovereign/core/networking/origin/ApiOrigin$Production;,
        Lcom/sovereign/core/networking/origin/ApiOrigin$Regional;,
        Lcom/sovereign/core/networking/origin/ApiOrigin$SessionStartStaging;,
        Lcom/sovereign/core/networking/origin/ApiOrigin$SessionStartStagingCf;
    }
.end annotation


# instance fields
.field private final origin:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/origin/ApiOrigin;->origin:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Luya;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/origin/ApiOrigin;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getOrigin()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/origin/ApiOrigin;->origin:Ljava/lang/String;

    return-object p0
.end method
