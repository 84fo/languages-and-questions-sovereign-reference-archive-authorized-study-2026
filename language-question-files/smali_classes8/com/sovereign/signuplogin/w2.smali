.class public final synthetic Lcom/sovereign/signuplogin/w2;
.super Lkr;

# interfaces
.implements Lkrh;


# static fields
.field public static final a:Lcom/sovereign/signuplogin/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/signuplogin/w2;

    const-string v4, "<init>(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;ZZLkotlin/jvm/functions/Function0;)V"

    const/4 v5, 0x4

    const/4 v1, 0x5

    const-class v2, Lcom/sovereign/signuplogin/e2;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lkr;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/signuplogin/w2;->a:Lcom/sovereign/signuplogin/w2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lkotlin/jvm/functions/Function0;

    check-cast p5, Lql8;

    new-instance p3, Lcom/sovereign/signuplogin/e2;

    invoke-direct {p3, p1, p0, p2, p4}, Lcom/sovereign/signuplogin/e2;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;ZZLkotlin/jvm/functions/Function0;)V

    return-object p3
.end method
