.class public final Lcom/sovereign/core/persistence/file/g;
.super Ljava/lang/Object;

# interfaces
.implements Lu1f;


# instance fields
.field public final a:Ldc1;

.field public final b:Ljava/lang/String;

.field public final c:Lh2z;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lbb30;

.field public final f:Lm2z;


# direct methods
.method public constructor <init>(Lw3w;Ldc1;Ljava/lang/String;Ljava/lang/String;Lh2z;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/persistence/file/g;->a:Ldc1;

    iput-object p4, p0, Lcom/sovereign/core/persistence/file/g;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/persistence/file/g;->c:Lh2z;

    iput-object p6, p0, Lcom/sovereign/core/persistence/file/g;->d:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lae1;

    const/4 p4, 0x5

    invoke-direct {p2, p4, p0, p3}, Lae1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lbb30;->defer(Ldt60;)Lbb30;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/sovereign/core/persistence/file/g;->e:Lbb30;

    sget-object p2, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;->INDETERMINATE:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    invoke-virtual {p1, p2}, Lw3w;->l(Ljava/lang/Object;)Lm2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/persistence/file/g;->f:Lm2z;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/serialization/Parser;)Lohf;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfpb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfpb;-><init>(Lcom/sovereign/core/persistence/file/g;I)V

    new-instance v1, Lhpb;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lhpb;-><init>(Lcom/sovereign/core/persistence/file/g;Lcom/sovereign/core/serialization/Parser;I)V

    sget-object p0, Lb9z;->E:Lb9z;

    sget p1, Lohf;->a:I

    new-instance p1, Lvif;

    invoke-direct {p1, v0, v1, p0, v2}, Lvif;-><init>(Ljava/lang/Object;Lfrh;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final b(Lcom/sovereign/core/serialization/Serializer;Ljava/lang/Object;)Lbb30;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfpb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfpb;-><init>(Lcom/sovereign/core/persistence/file/g;I)V

    new-instance v2, Lko7;

    invoke-direct {v2, v0, v1}, Lko7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lz97;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, p1, v1}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/sovereign/core/persistence/file/g;->e:Lbb30;

    invoke-virtual {p1, v0}, Lbb30;->flatMap(Lfrh;)Lbb30;

    move-result-object p1

    invoke-virtual {v2, p1}, Lyn7;->f(Lqd30;)Lyjp;

    move-result-object p1

    new-instance p2, Lh0b;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lh0b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lbb30;->flatMap(Lfrh;)Lbb30;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/persistence/file/g;->c:Lh2z;

    check-cast p0, Li2z;

    invoke-virtual {p0, p1}, Li2z;->b(Lbb30;)Lbb30;

    move-result-object p0

    return-object p0
.end method
