.class public final Lcom/sovereign/feature/chess/quitdialog/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsu20;

.field public final b:Lsu20;

.field public final c:Lsu20;

.field public final d:Lsu20;

.field public final e:Lsu20;

.field public final f:Lsu20;

.field public final g:Lsu20;

.field public final h:Lsu20;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/feature/chess/quitdialog/d;->a:Lsu20;

    iput-object v3, p0, Lcom/sovereign/feature/chess/quitdialog/d;->b:Lsu20;

    invoke-static {v0, v0, v1, v2}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/feature/chess/quitdialog/d;->c:Lsu20;

    iput-object v3, p0, Lcom/sovereign/feature/chess/quitdialog/d;->d:Lsu20;

    invoke-static {v0, v0, v1, v2}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/feature/chess/quitdialog/d;->e:Lsu20;

    iput-object v3, p0, Lcom/sovereign/feature/chess/quitdialog/d;->f:Lsu20;

    invoke-static {v0, v0, v1, v2}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/chess/quitdialog/d;->g:Lsu20;

    iput-object v0, p0, Lcom/sovereign/feature/chess/quitdialog/d;->h:Lsu20;

    return-void
.end method
