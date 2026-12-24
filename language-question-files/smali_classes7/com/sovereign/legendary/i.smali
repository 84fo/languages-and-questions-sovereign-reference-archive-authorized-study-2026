.class public final Lcom/sovereign/legendary/i;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# static fields
.field public static final a:Lcom/sovereign/legendary/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/legendary/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/legendary/i;->a:Lcom/sovereign/legendary/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/data/user/User;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    return-object p0
.end method
