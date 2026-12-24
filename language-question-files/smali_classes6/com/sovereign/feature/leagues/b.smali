.class public final synthetic Lcom/sovereign/feature/leagues/b;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/leagues/CornerOverlayType;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/feature/leagues/CornerOverlayType;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/leagues/b;->a:Lcom/sovereign/feature/leagues/CornerOverlayType;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo18;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x7

    invoke-static {p2}, Lz8o;->i(I)I

    move-result p2

    iget-object p0, p0, Lcom/sovereign/feature/leagues/b;->a:Lcom/sovereign/feature/leagues/CornerOverlayType;

    invoke-static {p0, p1, p2}, Lcom/sovereign/feature/leagues/c;->a(Lcom/sovereign/feature/leagues/CornerOverlayType;Lo18;I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
