.class public final Lcom/sovereign/feature/music/ui/sandbox/note/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# static fields
.field public static final a:Lcom/sovereign/feature/music/ui/sandbox/note/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/music/ui/sandbox/note/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/music/ui/sandbox/note/d;->a:Lcom/sovereign/feature/music/ui/sandbox/note/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->getEntries()Lrbd;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p0, p0, p1

    sget-object p1, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->PILLS:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
