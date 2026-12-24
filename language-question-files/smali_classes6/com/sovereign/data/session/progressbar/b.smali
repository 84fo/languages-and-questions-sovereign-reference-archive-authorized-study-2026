.class public final Lcom/sovereign/data/session/progressbar/b;
.super Ljava/lang/Object;

# interfaces
.implements Lb4j;


# static fields
.field public static final a:Lcom/sovereign/data/session/progressbar/b;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/session/progressbar/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/progressbar/b;->a:Lcom/sovereign/data/session/progressbar/b;

    invoke-static {}, Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;->getEntries()Lrbd;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;

    new-instance v3, La4j;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;->getResource()Lq3j;

    move-result-object v2

    invoke-direct {v3, v4, v2}, La4j;-><init>(Ljava/lang/String;Lq3j;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/sovereign/data/session/progressbar/b;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 0

    sget-object p0, Lcom/sovereign/data/session/progressbar/b;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "SessionQuitHaptics"

    return-object p0
.end method
