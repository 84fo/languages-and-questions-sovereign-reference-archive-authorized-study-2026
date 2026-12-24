.class public final synthetic Lcom/sovereign/feature/math/sandbox/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lqqh;

.field public final synthetic b:Lcom/sovereign/feature/math/sandbox/AnnotationMode;

.field public final synthetic c:Lv7r;


# direct methods
.method public synthetic constructor <init>(Lqqh;Lv7r;Lcom/sovereign/feature/math/sandbox/AnnotationMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/math/sandbox/e;->a:Lqqh;

    iput-object p3, p0, Lcom/sovereign/feature/math/sandbox/e;->b:Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    iput-object p2, p0, Lcom/sovereign/feature/math/sandbox/e;->c:Lv7r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/feature/math/sandbox/e;->a:Lqqh;

    iget-object v1, p0, Lcom/sovereign/feature/math/sandbox/e;->b:Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    invoke-interface {v0, v1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/sovereign/feature/math/sandbox/e;->c:Lv7r;

    invoke-interface {p0, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
