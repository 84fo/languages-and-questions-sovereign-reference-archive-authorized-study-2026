.class public final synthetic Lcom/sovereign/signuplogin/u3;
.super Lyrh;

# interfaces
.implements Lerh;


# static fields
.field public static final b:Lcom/sovereign/signuplogin/u3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/signuplogin/u3;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lb8t;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lyrh;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/signuplogin/u3;->b:Lcom/sovereign/signuplogin/u3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb8t;

    invoke-direct {p0, p1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
