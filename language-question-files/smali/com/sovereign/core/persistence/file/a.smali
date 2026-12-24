.class public final synthetic Lcom/sovereign/core/persistence/file/a;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/persistence/file/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/sovereign/core/persistence/file/a;->a:I

    check-cast p1, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;->HAS_VALUE:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;->INDETERMINATE:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
