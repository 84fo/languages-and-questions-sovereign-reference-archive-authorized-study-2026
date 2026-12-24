.class public final Lcom/sovereign/plus/familyplan/m;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/familyplan/n;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/familyplan/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/m;->a:Lcom/sovereign/plus/familyplan/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lyd90;

    check-cast p2, Lw7e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le09;

    const/16 v1, 0x14

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/m;->a:Lcom/sovereign/plus/familyplan/n;

    invoke-direct {v0, p0, p1, p2, v1}, Le09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
