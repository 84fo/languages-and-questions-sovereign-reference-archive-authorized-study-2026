.class public final Lcom/sovereign/feedback/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;
.implements Lvpv;


# instance fields
.field public final synthetic a:Lcom/sovereign/feedback/i0;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/feedback/i0;J)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feedback/e0;->a:Lcom/sovereign/feedback/i0;

    iput-wide p2, p0, Lcom/sovereign/feedback/e0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/sovereign/feedback/SuggestedFeatures;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/feedback/ShakiraRepository$ApiType;->GET_SUGGESTED_FEATURES:Lcom/sovereign/feedback/ShakiraRepository$ApiType;

    iget-wide v0, p0, Lcom/sovereign/feedback/e0;->b:J

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/sovereign/feedback/e0;->a:Lcom/sovereign/feedback/i0;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/sovereign/feedback/i0;->b(Lcom/sovereign/feedback/ShakiraRepository$ApiType;JLjava/lang/Throwable;)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feedback/ShakiraRepository$ApiType;->GET_SUGGESTED_FEATURES:Lcom/sovereign/feedback/ShakiraRepository$ApiType;

    iget-wide v1, p0, Lcom/sovereign/feedback/e0;->b:J

    iget-object p0, p0, Lcom/sovereign/feedback/e0;->a:Lcom/sovereign/feedback/i0;

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/sovereign/feedback/i0;->b(Lcom/sovereign/feedback/ShakiraRepository$ApiType;JLjava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method
