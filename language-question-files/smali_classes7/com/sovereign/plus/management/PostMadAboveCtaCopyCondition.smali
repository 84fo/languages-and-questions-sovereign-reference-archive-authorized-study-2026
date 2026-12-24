.class public final enum Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

.field public static final enum CONTROL:Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

.field public static final enum FREE_UNTIL:Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

.field public static final enum FREE_UNTIL_NO_SUPER_BADGE:Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;->CONTROL:Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

    new-instance v1, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

    const-string v3, "FREE_UNTIL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4, v2}, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;->FREE_UNTIL:Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

    new-instance v2, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

    const-string v3, "FREE_UNTIL_NO_SUPER_BADGE"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4, v4}, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;->FREE_UNTIL_NO_SUPER_BADGE:Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;->$VALUES:[Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;->a:Z

    iput-boolean p4, p0, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;->b:Z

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

    sget-object v0, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;
    .locals 1

    const-class v0, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;->$VALUES:[Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;

    return-object v0
.end method


# virtual methods
.method public final getHidesSuperBadge()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;->b:Z

    return p0
.end method

.method public final getShowsFreeUntilDate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/plus/management/PostMadAboveCtaCopyCondition;->a:Z

    return p0
.end method
