.class public final synthetic Lcom/sovereign/feature/score/debug/a;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sovereign/feature/score/debug/CardPosition;

.field public final synthetic c:F

.field public final synthetic d:Luv7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/sovereign/feature/score/debug/CardPosition;FLuv7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/score/debug/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/feature/score/debug/a;->b:Lcom/sovereign/feature/score/debug/CardPosition;

    iput p3, p0, Lcom/sovereign/feature/score/debug/a;->c:F

    iput-object p4, p0, Lcom/sovereign/feature/score/debug/a;->d:Luv7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lo18;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xdb7

    invoke-static {p1}, Lz8o;->i(I)I

    move-result v5

    iget-object v0, p0, Lcom/sovereign/feature/score/debug/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/feature/score/debug/a;->b:Lcom/sovereign/feature/score/debug/CardPosition;

    iget v2, p0, Lcom/sovereign/feature/score/debug/a;->c:F

    iget-object v3, p0, Lcom/sovereign/feature/score/debug/a;->d:Luv7;

    invoke-static/range {v0 .. v5}, Lio/sentry/config/a;->a(Ljava/lang/String;Lcom/sovereign/feature/score/debug/CardPosition;FLuv7;Lo18;I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
