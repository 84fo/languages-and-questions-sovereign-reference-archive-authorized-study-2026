.class public final Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;,
        Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;,
        Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;,
        Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportSecondaryNode;
    }
.end annotation


# static fields
.field public static final Companion:La6p;

.field public static final b:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La6p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;->Companion:La6p;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgpo;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lgpo;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;->b:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;

    iget-object v1, v0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->c:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->d()V

    iget-object v0, v0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportSecondaryNode;

    iget-object v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportSecondaryNode;->b:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;

    iget-object v2, v2, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;->a:Ljava/lang/String;

    invoke-static {v2}, Lo7d;->U(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportSecondaryNode;->c:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->d()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MathSupportTree(primaryPath="

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, v0, v1}, Lwfc0;->h(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
