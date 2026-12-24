.class public final Lcom/sovereign/core/persistence/file/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sovereign/core/persistence/file/g;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/persistence/file/g;I)V
    .locals 0

    iput p2, p0, Lcom/sovereign/core/persistence/file/d;->a:I

    iput-object p1, p0, Lcom/sovereign/core/persistence/file/d;->b:Lcom/sovereign/core/persistence/file/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/sovereign/core/persistence/file/d;->a:I

    iget-object p0, p0, Lcom/sovereign/core/persistence/file/d;->b:Lcom/sovereign/core/persistence/file/g;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;->INDETERMINATE:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    if-eq p1, v0, :cond_0

    sget-object p0, Lro7;->a:Lro7;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sovereign/core/persistence/file/g;->e:Lbb30;

    new-instance v0, Lgpb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgpb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lbb30;->flatMap(Lfrh;)Lbb30;

    move-result-object p1

    new-instance v0, Lcom/sovereign/core/persistence/file/d;

    invoke-direct {v0, p0, v1}, Lcom/sovereign/core/persistence/file/d;-><init>(Lcom/sovereign/core/persistence/file/g;I)V

    invoke-virtual {p1, v0}, Lbb30;->flatMapCompletable(Lfrh;)Lyn7;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/persistence/file/g;->f:Lm2z;

    new-instance v0, Lcom/sovereign/core/persistence/file/c;

    invoke-direct {v0, p1}, Lcom/sovereign/core/persistence/file/c;-><init>(Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;)V

    invoke-virtual {p0, v0}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
