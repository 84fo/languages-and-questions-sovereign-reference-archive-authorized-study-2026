.class public final synthetic Lcom/sovereign/feature/launch/b;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/sovereign/feature/launch/Variant;

.field public final synthetic d:Lz5q;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/sovereign/feature/launch/Variant;Lz5q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/launch/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/feature/launch/b;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/sovereign/feature/launch/b;->c:Lcom/sovereign/feature/launch/Variant;

    iput-object p4, p0, Lcom/sovereign/feature/launch/b;->d:Lz5q;

    iput p5, p0, Lcom/sovereign/feature/launch/b;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lo18;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/sovereign/feature/launch/b;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lz8o;->i(I)I

    move-result v5

    iget-object v0, p0, Lcom/sovereign/feature/launch/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/feature/launch/b;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/sovereign/feature/launch/b;->c:Lcom/sovereign/feature/launch/Variant;

    iget-object v3, p0, Lcom/sovereign/feature/launch/b;->d:Lz5q;

    invoke-static/range {v0 .. v5}, Lcom/moloco/sdk/internal/publisher/f0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/sovereign/feature/launch/Variant;Lz5q;Lo18;I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
