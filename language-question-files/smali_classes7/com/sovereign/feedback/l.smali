.class public final Lcom/sovereign/feedback/l;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# static fields
.field public static final a:Lcom/sovereign/feedback/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feedback/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feedback/l;->a:Lcom/sovereign/feedback/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lyn7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ll00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll00;-><init>(I)V

    new-instance v1, Lzp7;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2, v0}, Lzp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
