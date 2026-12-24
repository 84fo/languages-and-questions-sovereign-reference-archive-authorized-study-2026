.class public interface abstract Lcom/sovereign/core/xpboost/XpBoostSource;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/xpboost/XpBoostSource$Custom;,
        Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/xpboost/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/core/xpboost/a;->a:Lcom/sovereign/core/xpboost/a;

    sput-object v0, Lcom/sovereign/core/xpboost/XpBoostSource;->Companion:Lcom/sovereign/core/xpboost/a;

    return-void
.end method


# virtual methods
.method public abstract getBoostMinutesPromised()I
.end method

.method public abstract getLegacyId()Ljava/lang/String;
.end method

.method public abstract getMultiplier()D
.end method

.method public abstract getName()Ljava/lang/String;
.end method
