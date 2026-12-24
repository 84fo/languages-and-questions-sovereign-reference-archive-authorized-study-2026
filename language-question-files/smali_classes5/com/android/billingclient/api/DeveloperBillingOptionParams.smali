.class public final Lcom/android/billingclient/api/DeveloperBillingOptionParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;,
        Lcom/android/billingclient/api/DeveloperBillingOptionParams$LaunchMode;
    }
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->a:Landroid/net/Uri;

    iget v0, p1, Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;->b:I

    iput v0, p0, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->b:I

    iget v0, p1, Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;->c:I

    iput v0, p0, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->c:I

    iget-object p1, p1, Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->d:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;->b:I

    iput v1, v0, Lcom/android/billingclient/api/DeveloperBillingOptionParams$Builder;->c:I

    return-object v0
.end method


# virtual methods
.method public getBillingProgram()I
    .locals 0

    iget p0, p0, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->c:I

    return p0
.end method

.method public getExternalTransactionToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getLaunchMode()I
    .locals 0

    iget p0, p0, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->b:I

    return p0
.end method

.method public getLinkUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->a:Landroid/net/Uri;

    return-object p0
.end method
