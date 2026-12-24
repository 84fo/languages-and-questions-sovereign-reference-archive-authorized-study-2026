.class public final Lcom/sovereign/core/networking/origin/ApiOrigin$SessionStartStaging;
.super Lcom/sovereign/core/networking/origin/ApiOrigin;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/origin/ApiOrigin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SessionStartStaging"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/origin/ApiOrigin$SessionStartStaging;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/origin/ApiOrigin$SessionStartStaging;

    invoke-direct {v0}, Lcom/sovereign/core/networking/origin/ApiOrigin$SessionStartStaging;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/origin/ApiOrigin$SessionStartStaging;->INSTANCE:Lcom/sovereign/core/networking/origin/ApiOrigin$SessionStartStaging;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "https://android-api-stage.sovereign.com"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/sovereign/core/networking/origin/ApiOrigin;-><init>(Ljava/lang/String;Luya;)V

    return-void
.end method
