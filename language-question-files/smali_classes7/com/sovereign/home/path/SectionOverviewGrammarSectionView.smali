.class public final Lcom/sovereign/home/path/SectionOverviewGrammarSectionView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lgja0;

.field public t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lgja0;->f(Landroid/view/LayoutInflater;Lcom/sovereign/home/path/SectionOverviewGrammarSectionView;)Lgja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/path/SectionOverviewGrammarSectionView;->s:Lgja0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lgja0;->f(Landroid/view/LayoutInflater;Lcom/sovereign/home/path/SectionOverviewGrammarSectionView;)Lgja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/path/SectionOverviewGrammarSectionView;->s:Lgja0;

    return-void
.end method


# virtual methods
.method public final setGrammarConceptsView(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnqi;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/home/path/SectionOverviewGrammarSectionView;->s:Lgja0;

    iget-object v1, v0, Lgja0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/home/path/SectionOverviewGrammarConceptsView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v0, v0, Lgja0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/home/path/SectionOverviewGrammarConceptsView;

    new-instance v1, Lqhy;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lqhy;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Ldg;

    new-instance v2, Ltci;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ltci;-><init>(I)V

    const/4 v3, 0x3

    invoke-direct {p0, v2, v3}, Ldg;-><init>(Lcmb;I)V

    new-instance v2, Lzpi;

    invoke-direct {v2, v3}, Lzpi;-><init>(I)V

    iput-object v2, p0, Ldg;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iput-object v1, p0, Ldg;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lman;->submitList(Ljava/util/List;)V

    return-void
.end method
