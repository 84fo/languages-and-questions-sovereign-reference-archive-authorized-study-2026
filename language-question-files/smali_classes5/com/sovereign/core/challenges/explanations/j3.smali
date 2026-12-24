.class public final Lcom/sovereign/core/challenges/explanations/j3;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# static fields
.field public static final a:Lcom/sovereign/core/challenges/explanations/j3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/explanations/j3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/j3;->a:Lcom/sovereign/core/challenges/explanations/j3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;

    invoke-direct {p1, p0}, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
