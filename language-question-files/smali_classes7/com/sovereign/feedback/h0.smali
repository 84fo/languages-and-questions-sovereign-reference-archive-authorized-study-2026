.class public final Lcom/sovereign/feedback/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lvpv;


# instance fields
.field public final synthetic a:Lcom/sovereign/feedback/i0;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/sovereign/feedback/i0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/h0;->a:Lcom/sovereign/feedback/i0;

    iput-wide p2, p0, Lcom/sovereign/feedback/h0;->b:J

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feedback/ShakiraRepository$ApiType;->SUBMIT_DUPLICATES:Lcom/sovereign/feedback/ShakiraRepository$ApiType;

    iget-wide v1, p0, Lcom/sovereign/feedback/h0;->b:J

    iget-object p0, p0, Lcom/sovereign/feedback/h0;->a:Lcom/sovereign/feedback/i0;

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/sovereign/feedback/i0;->b(Lcom/sovereign/feedback/ShakiraRepository$ApiType;JLjava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method
