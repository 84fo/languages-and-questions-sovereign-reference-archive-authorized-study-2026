.class public final synthetic Lcom/sovereign/feature/math/sandbox/b;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lv7r;


# direct methods
.method public synthetic constructor <init>(Lv7r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/math/sandbox/b;->a:Lv7r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/sandbox/b;->a:Lv7r;

    invoke-interface {p0, p1}, Lv7r;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
