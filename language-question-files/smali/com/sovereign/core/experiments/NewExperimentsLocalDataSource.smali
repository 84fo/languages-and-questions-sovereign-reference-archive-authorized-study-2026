.class public final Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$Companion;

.field private static final FILE_DESCRIPTION:Ljava/lang/String; = "Experiments"


# instance fields
.field private final cache:Laod;

.field private final converter$delegate:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->Companion:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lvn8;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laod;

    invoke-direct {v0, p1}, Laod;-><init>(Lvn8;)V

    iput-object v0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->cache:Laod;

    new-instance p1, Lk33;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lk33;-><init>(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->converter$delegate:Lqvl;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->converter_delegate$lambda$0(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$filePath(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->filePath(Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCache$p(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;)Laod;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->cache:Laod;

    return-object p0
.end method

.method public static final synthetic access$getConverter(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->getConverter()Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object p0

    return-object p0
.end method

.method private static final converter_delegate$lambda$0(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;
    .locals 8

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentsState;->Companion:Lcom/sovereign/core/experiments/ExperimentsState$Companion;

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ExperimentsState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object p0

    return-object p0
.end method

.method private final filePath(Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;
    .locals 2

    iget-wide p0, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    const-string v0, "rest/2017-06-30/users/"

    const-string v1, "/experiments.json"

    invoke-static {p0, p1, v0, v1}, Ljvi;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getConverter()Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter<",
            "Lcom/sovereign/core/experiments/ExperimentsState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->converter$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    return-object p0
.end method


# virtual methods
.method public final clear(Lcom/sovereign/core/data/model/UserId;Lql8;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/data/model/UserId;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$clear$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$clear$1;

    iget v1, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$clear$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$clear$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$clear$1;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$clear$1;-><init>(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lql8;)V

    :goto_0
    iget-object p2, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$clear$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$clear$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$clear$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/data/model/UserId;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$clear$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/data/model/UserId;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->cache:Laod;

    invoke-direct {p0, p1}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->filePath(Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;

    move-result-object p0

    iput-object v3, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$clear$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$clear$1;->label:I

    const-string p1, "Experiments"

    invoke-virtual {p2, p0, p1, v0}, Laod;->a(Ljava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lynd;

    iput-object v3, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$clear$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$clear$1;->label:I

    invoke-virtual {p2, v0}, Lynd;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final load(Lcom/sovereign/core/data/model/UserId;Lql8;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/data/model/UserId;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/experiments/ExperimentsState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$1;

    iget v1, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$1;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$1;-><init>(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lql8;)V

    :goto_0
    iget-object p2, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/data/model/UserId;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/core/data/model/UserId;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->cache:Laod;

    invoke-direct {p0, p1}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->filePath(Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$1;->label:I

    const-string v2, "Experiments"

    invoke-virtual {p2, p1, v2, v0}, Laod;->a(Ljava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lynd;

    new-instance p1, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;

    invoke-direct {p1, p0, v5}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;-><init>(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lql8;)V

    iput-object v5, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$1;->label:I

    invoke-virtual {p2, p1, v0}, Lynd;->c(Lerh;Ltl8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ls1f;

    instance-of p0, p2, Lp1f;

    if-eqz p0, :cond_6

    check-cast p2, Lp1f;

    iget-object p0, p2, Lp1f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/experiments/ExperimentsState;

    return-object p0

    :cond_6
    sget-object p0, Lr1f;->a:Lr1f;

    invoke-static {p2, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lq1f;->a:Lq1f;

    invoke-static {p2, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lgal;->d()V

    :cond_8
    :goto_4
    return-object v5
.end method

.method public final observe(Lcom/sovereign/core/data/model/UserId;)Lqdf;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/data/model/UserId;",
            ")",
            "Lqdf;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;-><init>(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lcom/sovereign/core/data/model/UserId;Lql8;)V

    new-instance p1, Lz5z;

    invoke-direct {p1, v0}, Lz5z;-><init>(Lerh;)V

    new-instance v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;

    invoke-direct {v0, v1, p0}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;-><init>(Lql8;Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;)V

    invoke-static {p1, v0}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p0

    new-instance p1, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$map$1;

    invoke-direct {p1, p0}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$map$1;-><init>(Lqdf;)V

    return-object p1
.end method

.method public final save(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/experiments/ExperimentsState;Lql8;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/data/model/UserId;",
            "Lcom/sovereign/core/experiments/ExperimentsState;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;

    iget v1, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;

    invoke-direct {v0, p0, p3}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;-><init>(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lql8;)V

    :goto_0
    iget-object p3, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/experiments/ExperimentsState;

    iget-object p0, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/data/model/UserId;

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sovereign/core/experiments/ExperimentsState;

    iget-object p1, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/core/data/model/UserId;

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->cache:Laod;

    invoke-direct {p0, p1}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->filePath(Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;->label:I

    const-string v2, "Experiments"

    invoke-virtual {p3, p1, v2, v0}, Laod;->a(Ljava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lynd;

    new-instance p1, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;

    invoke-direct {p1, p0, p2, v5}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;-><init>(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lcom/sovereign/core/experiments/ExperimentsState;Lql8;)V

    iput-object v5, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$1;->label:I

    invoke-virtual {p3, p1, v0}, Lynd;->d(Lerh;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
