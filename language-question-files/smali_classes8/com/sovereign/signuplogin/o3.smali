.class public final synthetic Lcom/sovereign/signuplogin/o3;
.super Lkr;

# interfaces
.implements Lkrh;


# static fields
.field public static final a:Lcom/sovereign/signuplogin/o3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/signuplogin/o3;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x5

    const-class v2, Lvi80;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lkr;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/signuplogin/o3;->a:Lcom/sovereign/signuplogin/o3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    check-cast p5, Lql8;

    new-instance p0, Lvi80;

    invoke-direct {p0, p1, p2, p3, p4}, Lvi80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
