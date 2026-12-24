.class final enum Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Tab"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

.field public static final enum BEAMED_EIGHTH:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

.field public static final enum EIGHTH:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

.field public static final enum HALF:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

.field public static final enum PILLS:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

.field public static final enum QUARTER:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

.field public static final enum RESTS:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

.field public static final enum WHOLE:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    const/4 v1, 0x0

    const-string v2, "Eighth"

    const-string v3, "EIGHTH"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->EIGHTH:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    new-instance v1, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    const/4 v2, 0x1

    const-string v3, "Beamed Eighth"

    const-string v4, "BEAMED_EIGHTH"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->BEAMED_EIGHTH:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    new-instance v2, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    const/4 v3, 0x2

    const-string v4, "Quarter"

    const-string v5, "QUARTER"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->QUARTER:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    new-instance v3, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    const/4 v4, 0x3

    const-string v5, "Half"

    const-string v6, "HALF"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->HALF:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    new-instance v4, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    const/4 v5, 0x4

    const-string v6, "Whole"

    const-string v7, "WHOLE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->WHOLE:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    new-instance v5, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    const/4 v6, 0x5

    const-string v7, "Rests"

    const-string v8, "RESTS"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->RESTS:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    new-instance v6, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    const/4 v7, 0x6

    const-string v8, "Pills"

    const-string v9, "PILLS"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->PILLS:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->$VALUES:[Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->a:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;
    .locals 1

    const-class v0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->$VALUES:[Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->a:Ljava/lang/String;

    return-object p0
.end method
