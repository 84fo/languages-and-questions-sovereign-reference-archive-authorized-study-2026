.class public final Lcom/sovereign/feedback/l0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

.field public final b:Lcom/sovereign/core/networking/SovereignJwt;

.field public final c:Lw2c;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lcom/sovereign/core/networking/SovereignJwt;Lw2c;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lybd;->x(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lcom/sovereign/core/networking/SovereignJwt;Lw2c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/l0;->a:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    iput-object p2, p0, Lcom/sovereign/feedback/l0;->b:Lcom/sovereign/core/networking/SovereignJwt;

    iput-object p3, p0, Lcom/sovereign/feedback/l0;->c:Lw2c;

    return-void
.end method
