.class public final synthetic Lcom/sovereign/settings/preferences/b;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo420;

.field public final synthetic c:Lqqh;

.field public final synthetic d:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

.field public final synthetic e:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Enum;Lo420;Lqqh;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;II)V
    .locals 0

    iput p6, p0, Lcom/sovereign/settings/preferences/b;->a:I

    iput-object p1, p0, Lcom/sovereign/settings/preferences/b;->e:Ljava/lang/Enum;

    iput-object p2, p0, Lcom/sovereign/settings/preferences/b;->b:Lo420;

    iput-object p3, p0, Lcom/sovereign/settings/preferences/b;->c:Lqqh;

    iput-object p4, p0, Lcom/sovereign/settings/preferences/b;->d:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/sovereign/settings/preferences/b;->a:I

    sget-object v2, Lxv80;->a:Lxv80;

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/sovereign/settings/preferences/b;->e:Ljava/lang/Enum;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lcom/sovereign/settings/preferences/BetaItem;

    move-object/from16 v9, p1

    check-cast v9, Lo18;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lz8o;->i(I)I

    move-result v10

    iget-object v6, v0, Lcom/sovereign/settings/preferences/b;->b:Lo420;

    iget-object v7, v0, Lcom/sovereign/settings/preferences/b;->c:Lqqh;

    iget-object v8, v0, Lcom/sovereign/settings/preferences/b;->d:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    invoke-static/range {v5 .. v10}, Lcom/moloco/sdk/internal/publisher/f0;->a(Lcom/sovereign/settings/preferences/BetaItem;Lo420;Lqqh;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lo18;I)V

    return-object v2

    :pswitch_0
    move-object v11, v4

    check-cast v11, Lcom/sovereign/settings/preferences/LessonExperienceItem;

    move-object/from16 v15, p1

    check-cast v15, Lo18;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lz8o;->i(I)I

    move-result v16

    iget-object v12, v0, Lcom/sovereign/settings/preferences/b;->b:Lo420;

    iget-object v13, v0, Lcom/sovereign/settings/preferences/b;->c:Lqqh;

    iget-object v14, v0, Lcom/sovereign/settings/preferences/b;->d:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    invoke-static/range {v11 .. v16}, Lcom/moloco/sdk/internal/publisher/f0;->d(Lcom/sovereign/settings/preferences/LessonExperienceItem;Lo420;Lqqh;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lo18;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
