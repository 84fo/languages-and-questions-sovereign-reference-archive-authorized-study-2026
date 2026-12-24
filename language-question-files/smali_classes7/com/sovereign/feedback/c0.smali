.class public final Lcom/sovereign/feedback/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/feedback/i0;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/sovereign/feedback/i0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/c0;->a:Lcom/sovereign/feedback/i0;

    iput-wide p2, p0, Lcom/sovereign/feedback/c0;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/feedback/ShakiraRepository$ApiType;->GET_DUPLICATES:Lcom/sovereign/feedback/ShakiraRepository$ApiType;

    iget-wide v0, p0, Lcom/sovereign/feedback/c0;->b:J

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/sovereign/feedback/c0;->a:Lcom/sovereign/feedback/i0;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/sovereign/feedback/i0;->b(Lcom/sovereign/feedback/ShakiraRepository$ApiType;JLjava/lang/Throwable;)V

    return-void
.end method
