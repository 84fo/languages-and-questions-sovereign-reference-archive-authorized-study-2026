.class public final synthetic Lcom/sovereign/signuplogin/d4;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# static fields
.field public static final a:Lcom/sovereign/signuplogin/d4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/signuplogin/d4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/signuplogin/d4;->a:Lcom/sovereign/signuplogin/d4;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lei40;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb8t;

    invoke-direct {p0, p1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
