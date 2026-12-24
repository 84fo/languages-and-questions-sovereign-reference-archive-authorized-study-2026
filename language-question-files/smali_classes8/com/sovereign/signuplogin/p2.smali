.class public final synthetic Lcom/sovereign/signuplogin/p2;
.super Lkr;

# interfaces
.implements Lmrh;


# static fields
.field public static final a:Lcom/sovereign/signuplogin/p2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/signuplogin/p2;

    const-string v4, "<init>(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v5, 0x4

    const/4 v1, 0x6

    const-class v2, Lcom/sovereign/signuplogin/g2;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lkr;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/signuplogin/p2;->a:Lcom/sovereign/signuplogin/p2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lql8;

    new-instance p0, Lcom/sovereign/signuplogin/g2;

    invoke-direct/range {p0 .. p5}, Lcom/sovereign/signuplogin/g2;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
