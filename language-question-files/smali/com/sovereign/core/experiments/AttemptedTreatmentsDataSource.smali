.class public final Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource$Companion;

.field private static final PREFS_NAME:Ljava/lang/String; = "ExperimentsAttemptedTreatmentsPrefs"


# instance fields
.field private final keyValueStoreFactory:Lagl;

.field private final store$delegate:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;->Companion:Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource$Companion;

    return-void
.end method

.method public constructor <init>(Lagl;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;->keyValueStoreFactory:Lagl;

    new-instance p1, Ljb;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Ljb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;->store$delegate:Lqvl;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lkgl;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;->observeAttemptedTreatmentInContext_3bIJjKI$lambda$0(Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lkgl;)Z

    move-result p0

    return p0
.end method

.method private static final addAttemptedTreatmentInContext_xGkRiAk$lambda$0(Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lh6r;)Lxv80;
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljgl;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;->generateKey-9Ivtbcc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljgl;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v0}, Lkgl;->a(Lggl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, Lx0d;->a:Lx0d;

    :cond_0
    new-instance v1, Ljgl;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;->generateKey-9Ivtbcc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljgl;-><init>(Ljava/lang/String;)V

    iget-wide p0, p3, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lgw10;->x(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p4, v1, p0}, Lh6r;->d(Lggl;Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public static synthetic b(Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lh6r;)Lxv80;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;->addAttemptedTreatmentInContext_xGkRiAk$lambda$0(Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lh6r;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;)Lbgl;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;->store_delegate$lambda$0(Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;)Lbgl;

    move-result-object p0

    return-object p0
.end method

.method private final generateKey-9Ivtbcc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, ":"

    const-string v0, ":v2"

    invoke-static {p1, p0, p2, v0}, Lt6r;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getStore()Lbgl;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;->store$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgl;

    return-object p0
.end method

.method private static final observeAttemptedTreatmentInContext_3bIJjKI$lambda$0(Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lkgl;)Z
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljgl;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;->generateKey-9Ivtbcc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljgl;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v0}, Lkgl;->a(Lggl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_0

    sget-object p0, Lx0d;->a:Lx0d;

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lv160;->N(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-wide p2, p3, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final store_delegate$lambda$0(Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;)Lbgl;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;->keyValueStoreFactory:Lagl;

    const-string v0, "ExperimentsAttemptedTreatmentsPrefs"

    invoke-interface {p0, v0}, Lagl;->a(Ljava/lang/String;)Lbgl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addAttemptedTreatmentInContext-xGkRiAk(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lql8;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/data/model/UserId;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;->getStore()Lbgl;

    move-result-object v0

    new-instance v1, Lz01;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lz01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1, p4}, Lbgl;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final observeAttemptedTreatmentInContext-3bIJjKI(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;)Lqdf;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/data/model/UserId;",
            ")",
            "Lqdf;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/experiments/AttemptedTreatmentsDataSource;->getStore()Lbgl;

    move-result-object v0

    new-instance v1, Lo12;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lbgl;->a(Lqqh;)Lqdf;

    move-result-object p0

    return-object p0
.end method
