.class public abstract Lcom/sovereign/maker/data/InputValue;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/maker/data/c;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/maker/data/InputValue$BooleanInput;,
        Lcom/sovereign/maker/data/InputValue$NumberInput;,
        Lcom/sovereign/maker/data/InputValue$StringInput;,
        Lcom/sovereign/maker/data/InputValue$TriggerInput;,
        Lcom/sovereign/maker/data/InputValue$UnknownInput;
    }
.end annotation


# static fields
.field public static final Companion:Ljpk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljpk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/maker/data/InputValue;->Companion:Ljpk;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method
