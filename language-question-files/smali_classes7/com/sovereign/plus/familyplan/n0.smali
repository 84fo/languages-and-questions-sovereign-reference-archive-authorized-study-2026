.class public final Lcom/sovereign/plus/familyplan/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lprh;


# static fields
.field public static final a:Lcom/sovereign/plus/familyplan/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/plus/familyplan/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/plus/familyplan/n0;->a:Lcom/sovereign/plus/familyplan/n0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La890;

    check-cast p2, La890;

    check-cast p3, La890;

    check-cast p4, Ljava/lang/Boolean;

    check-cast p5, Ljava/lang/Boolean;

    check-cast p6, Ljava/lang/Boolean;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p3, La890;->b:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/plus/familyplan/ContactSyncType;->NO_CONTACTS:Lcom/sovereign/plus/familyplan/ContactSyncType;

    return-object p0

    :cond_1
    iget-object p0, p1, La890;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p2, La890;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/plus/familyplan/ContactSyncType;->CONTACT_SYNC_CARD:Lcom/sovereign/plus/familyplan/ContactSyncType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/plus/familyplan/ContactSyncType;->CONTACT_SYNC_BUTTON:Lcom/sovereign/plus/familyplan/ContactSyncType;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lcom/sovereign/plus/familyplan/ContactSyncType;->NONE:Lcom/sovereign/plus/familyplan/ContactSyncType;

    return-object p0
.end method
