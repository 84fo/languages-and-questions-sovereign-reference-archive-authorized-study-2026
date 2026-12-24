.class public final Lcom/sovereign/ai/roleplay/ph/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/ph/d;->a:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/ph/d;->a:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->q:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, Ln1o;->f(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
