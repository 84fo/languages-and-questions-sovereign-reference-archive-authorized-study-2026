.class public final Lcom/sovereign/adventures/d;
.super Lav60;

# interfaces
.implements Lmrh;


# instance fields
.field public synthetic f:Lcom/sovereign/data/user/User;

.field public synthetic g:Lcom/sovereign/data/path/common/CoursePathInfo;

.field public synthetic h:Lt4d;

.field public synthetic i:I

.field public final synthetic j:Lcom/sovereign/adventures/f;


# direct methods
.method public constructor <init>(Lcom/sovereign/adventures/f;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/adventures/d;->j:Lcom/sovereign/adventures/f;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/data/user/User;

    check-cast p2, Lcom/sovereign/data/path/common/CoursePathInfo;

    check-cast p3, Lt4d;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p6, Lql8;

    new-instance p5, Lcom/sovereign/adventures/d;

    iget-object p0, p0, Lcom/sovereign/adventures/d;->j:Lcom/sovereign/adventures/f;

    invoke-direct {p5, p0, p6}, Lcom/sovereign/adventures/d;-><init>(Lcom/sovereign/adventures/f;Lql8;)V

    iput-object p1, p5, Lcom/sovereign/adventures/d;->f:Lcom/sovereign/data/user/User;

    iput-object p2, p5, Lcom/sovereign/adventures/d;->g:Lcom/sovereign/data/path/common/CoursePathInfo;

    iput-object p3, p5, Lcom/sovereign/adventures/d;->h:Lt4d;

    iput p4, p5, Lcom/sovereign/adventures/d;->i:I

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {p5, p0}, Lcom/sovereign/adventures/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/sovereign/adventures/d;->f:Lcom/sovereign/data/user/User;

    iget-object v1, p0, Lcom/sovereign/adventures/d;->g:Lcom/sovereign/data/path/common/CoursePathInfo;

    iget-object v2, p0, Lcom/sovereign/adventures/d;->h:Lt4d;

    iget v4, p0, Lcom/sovereign/adventures/d;->i:I

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/adventures/d;->j:Lcom/sovereign/adventures/f;

    iget-object p1, p0, Lcom/sovereign/adventures/f;->x:Lqw2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lqw2;->n(Lcom/sovereign/data/user/User;Lt4d;)Z

    move-result v3

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->e()Lcom/sovereign/data/course/CourseProgressSummary;

    move-result-object v5

    invoke-interface {v5}, Lcom/sovereign/data/course/CourseProgressSummary;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v5

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->q()Lcom/sovereign/data/path/common/CourseStatus;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v5, v1}, Lqw2;->m(Lcom/sovereign/data/user/User;Lt4d;Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/path/common/CourseStatus;)Z

    move-result p1

    move v0, v3

    new-instance v3, Lo6t;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v1

    :goto_1
    sget-object v6, Lcom/sovereign/core/session/SessionTypeInfo$Adventures;->INSTANCE:Lcom/sovereign/core/session/SessionTypeInfo$Adventures;

    invoke-virtual {v6}, Lcom/sovereign/core/session/SessionTypeInfo;->d()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object p0, p0, Lcom/sovereign/adventures/f;->b:Lcom/sovereign/adventures/AdventuresEpisodeParams;

    instance-of v7, p0, Lcom/sovereign/adventures/AdventuresEpisodeParams$Prod;

    if-eqz v7, :cond_2

    check-cast p0, Lcom/sovereign/adventures/AdventuresEpisodeParams$Prod;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeParams$Prod;->e:Z

    if-ne p0, v1, :cond_3

    const/4 p0, 0x4

    :goto_3
    move v7, p0

    goto :goto_4

    :cond_3
    invoke-virtual {v6, v2, v2}, Lcom/sovereign/core/session/SessionTypeInfo;->a(IZ)I

    move-result p0

    goto :goto_3

    :cond_4
    move v7, v2

    :goto_4
    if-eqz p1, :cond_5

    if-nez v0, :cond_5

    move v6, v1

    goto :goto_5

    :cond_5
    move v6, v2

    :goto_5
    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lo6t;-><init>(IZZII)V

    return-object v3
.end method
