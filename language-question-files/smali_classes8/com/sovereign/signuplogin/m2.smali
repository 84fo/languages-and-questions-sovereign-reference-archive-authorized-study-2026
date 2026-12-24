.class public final synthetic Lcom/sovereign/signuplogin/m2;
.super Lkr;

# interfaces
.implements Lmrh;


# static fields
.field public static final a:Lcom/sovereign/signuplogin/m2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/signuplogin/m2;

    const-string v4, "<init>(ZLcom/sovereign/signuplogin/StepByStepViewModel$Step;ZLcom/sovereign/signuplogin/StepByStepViewModel$ErrorStatus;Ljava/lang/String;)V"

    const/4 v5, 0x4

    const/4 v1, 0x6

    const-class v2, Lcom/sovereign/signuplogin/f2;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lkr;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/signuplogin/m2;->a:Lcom/sovereign/signuplogin/m2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v2, p2

    check-cast v2, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v4, p4

    check-cast v4, Ldi40;

    move-object v5, p5

    check-cast v5, Ljava/lang/String;

    check-cast p6, Lql8;

    new-instance v0, Lcom/sovereign/signuplogin/f2;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/signuplogin/f2;-><init>(ZLcom/sovereign/signuplogin/StepByStepViewModel$Step;ZLdi40;Ljava/lang/String;)V

    return-object v0
.end method
