.class public final Lcom/sovereign/core/rive/z;
.super Ljava/lang/Object;

# interfaces
.implements Lgmy;


# instance fields
.field public final a:Lcom/sovereign/core/rive/RiveSource$ByteArray;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/rive/RiveSource$ByteArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/rive/z;->a:Lcom/sovereign/core/rive/RiveSource$ByteArray;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/rive/RiveSource$ByteArray;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/z;->a:Lcom/sovereign/core/rive/RiveSource$ByteArray;

    return-object p0
.end method

.method public final getSource()Lcom/sovereign/core/rive/RiveFileSource;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/z;->a:Lcom/sovereign/core/rive/RiveSource$ByteArray;

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveSource$ByteArray;->b:Lcom/sovereign/core/rive/RiveFileSource;

    return-object p0
.end method
