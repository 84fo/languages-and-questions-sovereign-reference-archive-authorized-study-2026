.class public final Lcom/sovereign/plus/familyplan/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/familyplan/p0;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/familyplan/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/e0;->a:Lcom/sovereign/plus/familyplan/p0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq8o;

    const/4 v1, 0x4

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/e0;->a:Lcom/sovereign/plus/familyplan/p0;

    invoke-direct {v0, v1, p0, p1}, Lq8o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
