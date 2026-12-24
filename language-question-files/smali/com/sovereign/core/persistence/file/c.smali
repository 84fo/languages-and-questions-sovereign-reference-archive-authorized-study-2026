.class public final synthetic Lcom/sovereign/core/persistence/file/c;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/persistence/file/c;->a:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/persistence/file/c;->a:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    return-object p0
.end method
