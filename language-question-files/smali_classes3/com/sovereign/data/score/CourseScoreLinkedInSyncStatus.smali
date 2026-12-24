.class public abstract Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;,
        Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Remote;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->SCORE_SOVEREIGN_SCORE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcy8;

.field public static final a:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcy8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus;->Companion:Lcy8;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lr38;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lr38;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus;->a:Lqvl;

    return-void
.end method
