.class public abstract Lcom/sovereign/core/session/LegendarySessionState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/session/LegendarySessionState$Legendary;,
        Lcom/sovereign/core/session/LegendarySessionState$None;
    }
.end annotation


# static fields
.field public static final Companion:Lnvm;

.field public static final a:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnvm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/LegendarySessionState;->Companion:Lnvm;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lv8l;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lv8l;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/session/LegendarySessionState;->a:Lqvl;

    return-void
.end method
