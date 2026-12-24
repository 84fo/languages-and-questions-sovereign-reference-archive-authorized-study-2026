.class public final Lcom/sovereign/explanations/g;
.super Ljava/lang/Object;

# interfaces
.implements Lnrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/explanations/i;


# direct methods
.method public constructor <init>(Lcom/sovereign/explanations/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/explanations/g;->a:Lcom/sovereign/explanations/i;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkt4;

    check-cast p2, Laz8;

    check-cast p3, Lcom/sovereign/data/user/User;

    check-cast p4, Lcom/sovereign/data/explanations/SkillTipResource;

    check-cast p5, Lt4d;

    check-cast p6, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/explanations/g;->a:Lcom/sovereign/explanations/i;

    iget-object v0, p0, Lcom/sovereign/explanations/i;->c:Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

    sget-object v1, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;->SKILL:Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sovereign/explanations/i;->m:Lqw2;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    iget-object v1, p2, Laz8;->b:Llt8;

    iget-object v2, v1, Llt8;->n:Ljw8;

    iget-object v2, v2, Ljw8;->c:Lcom/sovereign/core/data/model/CourseId;

    iget-object v1, v1, Llt8;->r:Lcom/sovereign/data/path/common/CourseStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6, p3, p5, v2, v1}, Lqw2;->z(ILcom/sovereign/data/user/User;Lt4d;Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/path/common/CourseStatus;)Z

    move-result p5

    if-nez p5, :cond_0

    const/4 p5, 0x1

    :goto_0
    move v0, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Ltg30;

    move-object p5, p1

    move-object p1, p0

    new-instance p0, Lt30;

    const/16 p6, 0xe

    move-object v3, p4

    move-object p4, p2

    move-object p2, v3

    invoke-direct/range {p0 .. p6}, Lt30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, p2, v0, p0}, Ltg30;-><init>(Lcom/sovereign/data/explanations/SkillTipResource;ZLt30;)V

    return-object v1
.end method
