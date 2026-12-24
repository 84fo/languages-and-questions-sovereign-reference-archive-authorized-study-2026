.class public final enum Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Origin"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

.field public static final enum PATH:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

.field public static final enum PATH_PRACTICE:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

.field public static final enum PATH_SKILL:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

.field public static final enum PATH_STORY:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

.field public static final enum PROMO_PRACTICE:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

.field public static final enum PROMO_SKILL:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    const-string v1, "path"

    const-string v2, "PATH"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->PATH:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    new-instance v1, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    const-string v2, "path_skill"

    const-string v4, "PATH_SKILL"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->PATH_SKILL:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    new-instance v2, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    const/4 v4, 0x2

    const-string v6, "path_story"

    const-string v7, "PATH_STORY"

    invoke-direct {v2, v7, v4, v6, v3}, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->PATH_STORY:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    move v4, v3

    new-instance v3, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    const/4 v6, 0x3

    const-string v7, "path_practice"

    const-string v8, "PATH_PRACTICE"

    invoke-direct {v3, v8, v6, v7, v4}, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->PATH_PRACTICE:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    new-instance v4, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    const/4 v6, 0x4

    const-string v7, "promo_skill"

    const-string v8, "PROMO_SKILL"

    invoke-direct {v4, v8, v6, v7, v5}, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->PROMO_SKILL:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    move v6, v5

    new-instance v5, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    const/4 v7, 0x5

    const-string v8, "promo_practice"

    const-string v9, "PROMO_PRACTICE"

    invoke-direct {v5, v9, v7, v8, v6}, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->PROMO_PRACTICE:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    move-result-object v0

    sput-object v0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->$VALUES:[Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->b:Z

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

    sget-object v0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;
    .locals 1

    const-class v0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;
    .locals 1

    sget-object v0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->$VALUES:[Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isSessionEnd()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->b:Z

    return p0
.end method
