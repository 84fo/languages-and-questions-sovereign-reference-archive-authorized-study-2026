.class public abstract Lcom/sovereign/maker/data/Event;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lmdd;
.end annotation


# static fields
.field public static final Companion:Lldd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lldd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/maker/data/Event;->Companion:Lldd;

    return-void
.end method


# virtual methods
.method public abstract a()D
.end method
