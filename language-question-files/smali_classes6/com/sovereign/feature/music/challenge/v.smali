.class public final Lcom/sovereign/feature/music/challenge/v;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# static fields
.field public static final a:Lcom/sovereign/feature/music/challenge/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/music/challenge/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/music/challenge/v;->a:Lcom/sovereign/feature/music/challenge/v;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->CORRECT:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
