.class public final Lcom/sovereign/core/persistence/file/b;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# static fields
.field public static final a:Lcom/sovereign/core/persistence/file/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/persistence/file/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/persistence/file/b;->a:Lcom/sovereign/core/persistence/file/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/core/data/Outcome;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lc3t;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lc3t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;->HAS_VALUE:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;->NO_VALUE:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    return-object p0
.end method
