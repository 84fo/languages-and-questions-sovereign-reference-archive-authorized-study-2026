.class public final Lcom/sovereign/feature/music/manager/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# static fields
.field public static final a:Lcom/sovereign/feature/music/manager/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/music/manager/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/music/manager/d;->a:Lcom/sovereign/feature/music/manager/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lf41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lf41;->a:Lg41;

    iget-object v0, p0, Lg41;->a:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    invoke-virtual {v0}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->getMistakeType()Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    move-result-object v0

    sget-object v1, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;->PITCH:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    iget v2, p1, Lf41;->c:I

    if-ne v0, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    iget-object v0, p0, Lg41;->a:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    invoke-virtual {v0}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->getMistakeType()Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    move-result-object v0

    sget-object v1, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;->RHYTHM:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    iget v3, p1, Lf41;->d:I

    if-ne v0, v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    iget-object p0, p0, Lg41;->a:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    invoke-virtual {p0}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->getMistakeType()Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    move-result-object p0

    sget-object v0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;->NONE:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    if-eq p0, v0, :cond_2

    iget p0, p1, Lf41;->b:I

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Lhet;

    invoke-direct {p1, v3, v2, p0}, Lhet;-><init>(III)V

    return-object p1
.end method
