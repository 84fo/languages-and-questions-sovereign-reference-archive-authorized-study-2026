.class public final synthetic Lcom/sovereign/signuplogin/w3;
.super Lkr;

# interfaces
.implements Lgrh;


# static fields
.field public static final a:Lcom/sovereign/signuplogin/w3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/signuplogin/w3;

    const-string v4, "<init>(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lcom/sovereign/signuplogin/k2;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lkr;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/signuplogin/w3;->a:Lcom/sovereign/signuplogin/w3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    check-cast p2, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    check-cast p3, Lql8;

    new-instance p0, Lcom/sovereign/signuplogin/k2;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/signuplogin/k2;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;)V

    return-object p0
.end method
