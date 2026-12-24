.class public final synthetic Lcom/sovereign/feature/math/sandbox/a;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/math/sandbox/AnnotationMode;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqqh;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/feature/math/sandbox/AnnotationMode;Ljava/lang/String;Lqqh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/math/sandbox/a;->a:Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    iput-object p2, p0, Lcom/sovereign/feature/math/sandbox/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/feature/math/sandbox/a;->c:Lqqh;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lo18;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, Lz8o;->i(I)I

    move-result p2

    iget-object v0, p0, Lcom/sovereign/feature/math/sandbox/a;->a:Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    iget-object v1, p0, Lcom/sovereign/feature/math/sandbox/a;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/feature/math/sandbox/a;->c:Lqqh;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/sovereign/feature/math/sandbox/i;->b(Lcom/sovereign/feature/math/sandbox/AnnotationMode;Ljava/lang/String;Lqqh;Lo18;I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
