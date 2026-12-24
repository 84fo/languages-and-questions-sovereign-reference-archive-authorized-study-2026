.class public final Lcom/sovereign/plus/familyplan/k0;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# static fields
.field public static final a:Lcom/sovereign/plus/familyplan/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/plus/familyplan/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/plus/familyplan/k0;->a:Lcom/sovereign/plus/familyplan/k0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lu100;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x1

    const/4 p2, 0x0

    if-nez p0, :cond_0

    iget-object p0, p1, Lu100;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lu100;->c:Z

    if-nez p0, :cond_0

    new-instance p0, Lsln;

    const-string p1, "family_plan_add_member"

    const/16 v0, 0xb

    invoke-direct {p0, p2, p1, v0}, Lsln;-><init>(Lu030;Ljava/lang/String;I)V

    return-object p0

    :cond_0
    new-instance p0, Lrln;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrln;-><init>(ILqqh;)V

    return-object p0
.end method
