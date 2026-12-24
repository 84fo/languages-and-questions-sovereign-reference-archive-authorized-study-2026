.class public final enum Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lai4;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

.field public static final enum ACTIVE_ONLY:Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

.field public static final enum ALWAYS:Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

.field public static final Companion:Lzh4;

.field public static final enum NEVER:Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    const-string v1, "ACTIVE_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;->ACTIVE_ONLY:Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    new-instance v1, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    const-string v2, "ALWAYS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;->ALWAYS:Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    new-instance v2, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    const-string v3, "NEVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;->NEVER:Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;->$VALUES:[Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;->b:Lsbd;

    new-instance v0, Lzh4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;->Companion:Lzh4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;
    .locals 1

    const-class v0, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;
    .locals 1

    sget-object v0, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;->$VALUES:[Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;->a:Ljava/lang/String;

    return-object p0
.end method
