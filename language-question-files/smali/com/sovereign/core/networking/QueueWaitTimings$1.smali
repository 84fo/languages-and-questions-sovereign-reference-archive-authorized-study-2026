.class final synthetic Lcom/sovereign/core/networking/QueueWaitTimings$1;
.super Lyrh;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/QueueWaitTimings;-><init>(Lkotlin/jvm/functions/Function0;ILuya;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyrh;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/QueueWaitTimings$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/QueueWaitTimings$1;

    invoke-direct {v0}, Lcom/sovereign/core/networking/QueueWaitTimings$1;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/QueueWaitTimings$1;->INSTANCE:Lcom/sovereign/core/networking/QueueWaitTimings$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "nanoTime()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ljava/lang/System;

    const-string v3, "nanoTime"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyrh;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/QueueWaitTimings$1;->invoke()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
