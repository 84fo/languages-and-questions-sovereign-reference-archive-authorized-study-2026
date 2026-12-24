.class final Lcom/unity3d/services/core/di/ServiceProvider$initialize$1$213;
.super Lpkl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/services/core/di/ServiceProvider$initialize$1;->invoke(Lcom/unity3d/services/core/di/ServicesRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpkl;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/unity3d/services/core/di/ServiceProvider$initialize$1$213;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/unity3d/services/core/di/ServiceProvider$initialize$1$213;

    invoke-direct {v0}, Lcom/unity3d/services/core/di/ServiceProvider$initialize$1$213;-><init>()V

    sput-object v0, Lcom/unity3d/services/core/di/ServiceProvider$initialize$1$213;->INSTANCE:Lcom/unity3d/services/core/di/ServiceProvider$initialize$1$213;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpkl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/unity3d/ads/core/data/datasource/FIdExistenceDataSource;
    .locals 1

    new-instance p0, Lcom/unity3d/ads/core/data/datasource/AndroidFIdExistenceDataSource;

    const-string v0, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-direct {p0, v0}, Lcom/unity3d/ads/core/data/datasource/AndroidFIdExistenceDataSource;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/unity3d/services/core/di/ServiceProvider$initialize$1$213;->invoke()Lcom/unity3d/ads/core/data/datasource/FIdExistenceDataSource;

    move-result-object p0

    return-object p0
.end method
