.class public abstract Lcom/sovereign/data/session/DefaultSessionRequest;
.super Lcom/sovereign/data/session/o;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ls2b;

.field public static final c:Lqvl;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/DefaultSessionRequest;->Companion:Ls2b;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lr38;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lr38;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/DefaultSessionRequest;->c:Lqvl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/data/session/DefaultSessionRequest;->a:Z

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/data/session/DefaultSessionRequest;->b:Z

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Lcom/sovereign/data/session/DefaultSessionRequest;->a:Z

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/data/session/DefaultSessionRequest;->b:Z

    return-void

    :cond_1
    iput-boolean p3, p0, Lcom/sovereign/data/session/DefaultSessionRequest;->b:Z

    return-void
.end method

.method public static final a(Lcom/sovereign/data/session/DefaultSessionRequest;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/sovereign/data/session/DefaultSessionRequest;->a:Z

    if-eq v1, v2, :cond_1

    :goto_0
    iget-boolean v1, p0, Lcom/sovereign/data/session/DefaultSessionRequest;->a:Z

    invoke-interface {p1, p2, v0, v1}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    invoke-interface {p1, p2, v2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/sovereign/data/session/DefaultSessionRequest;->b:Z

    if-eqz v0, :cond_3

    :goto_1
    iget-boolean p0, p0, Lcom/sovereign/data/session/DefaultSessionRequest;->b:Z

    invoke-interface {p1, p2, v2, p0}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    return-void
.end method
