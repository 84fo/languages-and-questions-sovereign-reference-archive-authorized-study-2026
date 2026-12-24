.class public final Lcom/sovereign/sessionend/sessioncomplete/n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/time/Duration;

.field public static final b:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x7

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/n;->a:Ljava/time/Duration;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/n;->b:Ljava/time/Duration;

    return-void
.end method
