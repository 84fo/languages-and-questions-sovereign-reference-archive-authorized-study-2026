.class public final Lcom/sovereign/legendary/g;
.super Ljava/lang/Object;

# interfaces
.implements Lnrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/legendary/g;->a:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, Lcom/sovereign/data/user/User;

    move-object v2, p2

    check-cast v2, Lt4d;

    move-object v4, p3

    check-cast v4, Lcom/sovereign/data/path/common/CoursePathInfo;

    move-object p1, p4

    check-cast p1, Ljava/lang/Boolean;

    move-object/from16 p2, p5

    check-cast p2, Ljava/lang/Integer;

    move-object/from16 p3, p6

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/legendary/g;->a:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;

    iget-object v0, p0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;->l:Lz97;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x280

    const/4 v1, 0x1

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lz97;->h(Lz97;ZLt4d;Lcom/sovereign/data/user/User;Lcom/sovereign/data/path/common/CoursePathInfo;ZIZZZI)Lyqm;

    move-result-object p0

    return-object p0
.end method
