.class public final Lcom/sovereign/onboarding/CoursePickerRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lfb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lfb;

    new-instance v0, Ldb;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ldb;-><init>(I)V

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1}, Lfb;-><init>(Lcmb;I)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    iput-object p2, p0, Lcom/sovereign/onboarding/CoursePickerRecyclerView;->a:Lfb;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final setOnCourseClickListener(Lxu8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/onboarding/CoursePickerRecyclerView;->a:Lfb;

    iput-object p1, p0, Lfb;->b:Ljava/lang/Object;

    return-void
.end method

.method public final setOnTitleClickListener(Lyu8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/onboarding/CoursePickerRecyclerView;->a:Lfb;

    iput-object p1, p0, Lfb;->c:Ljava/lang/Object;

    return-void
.end method
