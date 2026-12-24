.class public abstract Lcom/sovereign/adventureslib/data/InputValue;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/adventureslib/data/r;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/adventureslib/data/InputValue$BooleanInput;,
        Lcom/sovereign/adventureslib/data/InputValue$NumberInput;,
        Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;,
        Lcom/sovereign/adventureslib/data/InputValue$UnknownInput;
    }
.end annotation


# static fields
.field public static final Companion:Lkpk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkpk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/InputValue;->Companion:Lkpk;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b()Lcom/sovereign/adventureslib/data/InputDefinition$InputType;
    .locals 1

    instance-of v0, p0, Lcom/sovereign/adventureslib/data/InputValue$NumberInput;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/adventureslib/data/InputDefinition$InputType;->NUMBER:Lcom/sovereign/adventureslib/data/InputDefinition$InputType;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/adventureslib/data/InputValue$BooleanInput;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/sovereign/adventureslib/data/InputDefinition$InputType;->BOOLEAN:Lcom/sovereign/adventureslib/data/InputDefinition$InputType;

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;

    if-eqz v0, :cond_2

    sget-object p0, Lcom/sovereign/adventureslib/data/InputDefinition$InputType;->TRIGGER:Lcom/sovereign/adventureslib/data/InputDefinition$InputType;

    return-object p0

    :cond_2
    instance-of p0, p0, Lcom/sovereign/adventureslib/data/InputValue$UnknownInput;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/sovereign/adventureslib/data/InputDefinition$InputType;->UNKNOWN:Lcom/sovereign/adventureslib/data/InputDefinition$InputType;

    return-object p0

    :cond_3
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
