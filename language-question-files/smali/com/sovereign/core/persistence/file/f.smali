.class public final Lcom/sovereign/core/persistence/file/f;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/persistence/file/g;

.field public final synthetic b:Lcom/sovereign/core/serialization/Parser;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/persistence/file/g;Lcom/sovereign/core/serialization/Parser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/persistence/file/f;->a:Lcom/sovereign/core/persistence/file/g;

    iput-object p2, p0, Lcom/sovereign/core/persistence/file/f;->b:Lcom/sovereign/core/serialization/Parser;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/persistence/file/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/persistence/file/f;->a:Lcom/sovereign/core/persistence/file/g;

    iget-object v0, p1, Lcom/sovereign/core/persistence/file/g;->c:Lh2z;

    iget-object v1, p1, Lcom/sovereign/core/persistence/file/g;->e:Lbb30;

    new-instance v2, Lhpb;

    iget-object p0, p0, Lcom/sovereign/core/persistence/file/f;->b:Lcom/sovereign/core/serialization/Parser;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lhpb;-><init>(Lcom/sovereign/core/persistence/file/g;Lcom/sovereign/core/serialization/Parser;I)V

    invoke-virtual {v1, v2}, Lbb30;->flatMap(Lfrh;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Li2z;

    invoke-virtual {v0, p0}, Li2z;->b(Lbb30;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Lbb30;->toFlowable()Lohf;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lr1f;->a:Lr1f;

    invoke-static {p0}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object p0

    return-object p0

    :cond_2
    sget p0, Lohf;->a:I

    sget-object p0, Likf;->b:Likf;

    return-object p0
.end method
