.class final synthetic Lapp/rive/RiveCanvasSession$semanticsModeController$1;
.super Lyrh;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveCanvasSession;-><init>(Landroid/content/Context;Lapp/rive/core/CommandQueue;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RiveSemanticsMode;Ljava/util/Map;Lxv80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyrh;",
        "Lqqh;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "setSemanticsEnabled(Z)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lapp/rive/RiveCanvasSession;

    const-string v5, "setSemanticsEnabled"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lxrh;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lapp/rive/RiveCanvasSession$semanticsModeController$1;->invoke(Z)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final invoke(Z)V
    .locals 0

    iget-object p0, p0, Le94;->receiver:Ljava/lang/Object;

    check-cast p0, Lapp/rive/RiveCanvasSession;

    invoke-static {p0, p1}, Lapp/rive/RiveCanvasSession;->access$setSemanticsEnabled(Lapp/rive/RiveCanvasSession;Z)V

    return-void
.end method
