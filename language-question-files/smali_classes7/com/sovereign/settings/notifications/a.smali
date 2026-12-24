.class public final synthetic Lcom/sovereign/settings/notifications/a;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Lcom/sovereign/settings/notifications/OtherReminderType;

.field public final synthetic b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

.field public final synthetic c:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

.field public final synthetic d:Lqqh;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/settings/notifications/OtherReminderType;Lcom/sovereign/feature/settings/api/SettingsNotificationsData;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/settings/notifications/a;->a:Lcom/sovereign/settings/notifications/OtherReminderType;

    iput-object p2, p0, Lcom/sovereign/settings/notifications/a;->b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    iput-object p3, p0, Lcom/sovereign/settings/notifications/a;->c:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    iput-object p4, p0, Lcom/sovereign/settings/notifications/a;->d:Lqqh;

    iput p5, p0, Lcom/sovereign/settings/notifications/a;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lo18;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcom/sovereign/settings/notifications/a;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lz8o;->i(I)I

    move-result v5

    iget-object v0, p0, Lcom/sovereign/settings/notifications/a;->a:Lcom/sovereign/settings/notifications/OtherReminderType;

    iget-object v1, p0, Lcom/sovereign/settings/notifications/a;->b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    iget-object v2, p0, Lcom/sovereign/settings/notifications/a;->c:Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    iget-object v3, p0, Lcom/sovereign/settings/notifications/a;->d:Lqqh;

    invoke-static/range {v0 .. v5}, Lcom/sovereign/settings/notifications/c;->h(Lcom/sovereign/settings/notifications/OtherReminderType;Lcom/sovereign/feature/settings/api/SettingsNotificationsData;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lqqh;Lo18;I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
