.class public final Lcom/sovereign/plus/familyplan/s;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/s;->a:Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/s;->a:Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->h:Le160;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const v0, 0x7f13177f

    invoke-direct {p0, v0, p1}, Lb160;-><init>(ILjava/util/List;)V

    return-object p0
.end method
