.class public abstract Lcom/sovereign/maker/data/Asset;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lbx1;
.end annotation


# static fields
.field public static final Companion:Lex1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lex1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/maker/data/Asset;->Companion:Lex1;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/sovereign/maker/data/ModularRiveResourceId;
.end method

.method public abstract b()Ljava/lang/String;
.end method
