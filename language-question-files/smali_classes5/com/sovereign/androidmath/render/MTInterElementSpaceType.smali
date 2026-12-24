.class public final enum Lcom/sovereign/androidmath/render/MTInterElementSpaceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/androidmath/render/MTInterElementSpaceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

.field public static final enum KMTSpaceInvalid:Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

.field public static final enum KMTSpaceNSMedium:Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

.field public static final enum KMTSpaceNSThick:Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

.field public static final enum KMTSpaceNSThin:Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

.field public static final enum KMTSpaceNone:Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

.field public static final enum KMTSpaceThin:Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    const-string v1, "KMTSpaceInvalid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;->KMTSpaceInvalid:Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    new-instance v1, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    const-string v2, "KMTSpaceNone"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;->KMTSpaceNone:Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    new-instance v2, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    const-string v3, "KMTSpaceThin"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;->KMTSpaceThin:Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    new-instance v3, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    const-string v4, "KMTSpaceNSThin"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;->KMTSpaceNSThin:Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    new-instance v4, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    const-string v5, "KMTSpaceNSMedium"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;->KMTSpaceNSMedium:Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    new-instance v5, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    const-string v6, "KMTSpaceNSThick"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;->KMTSpaceNSThick:Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;->$VALUES:[Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/androidmath/render/MTInterElementSpaceType;
    .locals 1

    const-class v0, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/androidmath/render/MTInterElementSpaceType;
    .locals 1

    sget-object v0, Lcom/sovereign/androidmath/render/MTInterElementSpaceType;->$VALUES:[Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/androidmath/render/MTInterElementSpaceType;

    return-object v0
.end method
