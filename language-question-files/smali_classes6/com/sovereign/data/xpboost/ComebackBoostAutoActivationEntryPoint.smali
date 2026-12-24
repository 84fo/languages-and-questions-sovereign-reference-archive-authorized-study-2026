.class public abstract Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint$Path;,
        Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint$PracticeHub;,
        Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint$RegularSession;,
        Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint$Roleplay;,
        Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint$Stories;
    }
.end annotation


# static fields
.field public static final Companion:Lkk7;

.field public static final a:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkk7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;->Companion:Lkk7;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Low6;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Low6;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;->a:Lqvl;

    return-void
.end method
