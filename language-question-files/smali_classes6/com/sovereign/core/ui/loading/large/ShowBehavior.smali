.class public final enum Lcom/sovereign/core/ui/loading/large/ShowBehavior;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/ui/loading/large/ShowBehavior;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/ui/loading/large/ShowBehavior;

.field public static final enum IMMEDIATE_NORMAL_FADE:Lcom/sovereign/core/ui/loading/large/ShowBehavior;

.field public static final enum IMMEDIATE_NO_FADE:Lcom/sovereign/core/ui/loading/large/ShowBehavior;

.field public static final enum IMMEDIATE_QUICK_FADE:Lcom/sovereign/core/ui/loading/large/ShowBehavior;

.field public static final enum STANDARD:Lcom/sovereign/core/ui/loading/large/ShowBehavior;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lgmn;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    const/4 v1, 0x0

    sget-object v2, Lgmn;->c:Lgmn;

    const-string v3, "STANDARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/ui/loading/large/ShowBehavior;-><init>(Ljava/lang/String;ILgmn;)V

    sput-object v0, Lcom/sovereign/core/ui/loading/large/ShowBehavior;->STANDARD:Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    new-instance v1, Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    const/4 v2, 0x1

    sget-object v3, Lgmn;->d:Lgmn;

    const-string v4, "IMMEDIATE_NORMAL_FADE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/ui/loading/large/ShowBehavior;-><init>(Ljava/lang/String;ILgmn;)V

    sput-object v1, Lcom/sovereign/core/ui/loading/large/ShowBehavior;->IMMEDIATE_NORMAL_FADE:Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    new-instance v2, Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    const/4 v3, 0x2

    sget-object v4, Lgmn;->h:Lgmn;

    const-string v5, "IMMEDIATE_QUICK_FADE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/ui/loading/large/ShowBehavior;-><init>(Ljava/lang/String;ILgmn;)V

    sput-object v2, Lcom/sovereign/core/ui/loading/large/ShowBehavior;->IMMEDIATE_QUICK_FADE:Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    new-instance v3, Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    const/4 v4, 0x3

    sget-object v5, Lgmn;->i:Lgmn;

    const-string v6, "IMMEDIATE_NO_FADE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/ui/loading/large/ShowBehavior;-><init>(Ljava/lang/String;ILgmn;)V

    sput-object v3, Lcom/sovereign/core/ui/loading/large/ShowBehavior;->IMMEDIATE_NO_FADE:Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/ui/loading/large/ShowBehavior;->$VALUES:[Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/ui/loading/large/ShowBehavior;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILgmn;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/ui/loading/large/ShowBehavior;->a:Lgmn;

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

    sget-object v0, Lcom/sovereign/core/ui/loading/large/ShowBehavior;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/ui/loading/large/ShowBehavior;
    .locals 1

    const-class v0, Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/ui/loading/large/ShowBehavior;
    .locals 1

    sget-object v0, Lcom/sovereign/core/ui/loading/large/ShowBehavior;->$VALUES:[Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    return-object v0
.end method


# virtual methods
.method public final getDurations()Lgmn;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/loading/large/ShowBehavior;->a:Lgmn;

    return-object p0
.end method
