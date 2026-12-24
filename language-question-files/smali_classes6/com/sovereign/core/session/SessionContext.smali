.class public abstract Lcom/sovereign/core/session/SessionContext;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lno00;
.end annotation


# static fields
.field public static final Companion:Lmo00;


# instance fields
.field public final a:Lcom/sovereign/core/session/ContextType;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmo00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/SessionContext;->Companion:Lmo00;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/session/ContextType;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    sget-object v1, Ll0d;->a:Ll0d;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const-string p4, ""

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/session/SessionContext;->a:Lcom/sovereign/core/session/ContextType;

    iput-object p2, p0, Lcom/sovereign/core/session/SessionContext;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/session/SessionContext;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/core/session/SessionContext;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/session/ContextType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/SessionContext;->a:Lcom/sovereign/core/session/ContextType;

    return-object p0
.end method

.method public b()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/SessionContext;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/SessionContext;->d:Ljava/lang/String;

    return-object p0
.end method
