.class public final synthetic Lcom/sovereign/settings/main/a;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Lcom/sovereign/settings/main/AccountItem;

.field public final synthetic b:Loy10;

.field public final synthetic c:Lqqh;

.field public final synthetic d:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/settings/main/AccountItem;Loy10;Lqqh;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/settings/main/a;->a:Lcom/sovereign/settings/main/AccountItem;

    iput-object p2, p0, Lcom/sovereign/settings/main/a;->b:Loy10;

    iput-object p3, p0, Lcom/sovereign/settings/main/a;->c:Lqqh;

    iput-object p4, p0, Lcom/sovereign/settings/main/a;->d:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    iput p5, p0, Lcom/sovereign/settings/main/a;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lo18;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcom/sovereign/settings/main/a;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lz8o;->i(I)I

    move-result v5

    iget-object v0, p0, Lcom/sovereign/settings/main/a;->a:Lcom/sovereign/settings/main/AccountItem;

    iget-object v1, p0, Lcom/sovereign/settings/main/a;->b:Loy10;

    iget-object v2, p0, Lcom/sovereign/settings/main/a;->c:Lqqh;

    iget-object v3, p0, Lcom/sovereign/settings/main/a;->d:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    invoke-static/range {v0 .. v5}, Lcom/sovereign/settings/main/c;->a(Lcom/sovereign/settings/main/AccountItem;Loy10;Lqqh;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lo18;I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
