.class public final Lcom/unity3d/services/core/domain/SDKDispatchers;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/services/core/domain/ISDKDispatchers;


# instance fields
.field private final default:Lrn8;

.field private final io:Lrn8;

.field private final main:Lrn8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Liqb;->a:Ln2b;

    sget-object v0, Lj0b;->b:Lj0b;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->io:Lrn8;

    sget-object v0, Liqb;->a:Ln2b;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->default:Lrn8;

    sget-object v0, Ll6o;->a:Ld2j;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->main:Lrn8;

    return-void
.end method


# virtual methods
.method public getDefault()Lrn8;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->default:Lrn8;

    return-object p0
.end method

.method public getIo()Lrn8;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->io:Lrn8;

    return-object p0
.end method

.method public getMain()Lrn8;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->main:Lrn8;

    return-object p0
.end method
