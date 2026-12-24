.class public final enum Lcom/sovereign/data/plus/PromoType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lajw;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/plus/PromoType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/plus/PromoType;

.field public static final enum BACK_TO_SCHOOL_FP_2026:Lcom/sovereign/data/plus/PromoType;

.field public static final Companion:Lyiw;

.field public static final enum NEW_YEARS:Lcom/sovereign/data/plus/PromoType;

.field public static final enum NON_BACK_TO_SCHOOL_FP_2026:Lcom/sovereign/data/plus/PromoType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/plus/PromoType;

    const-string v1, "NEW_YEARS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/plus/PromoType;->NEW_YEARS:Lcom/sovereign/data/plus/PromoType;

    new-instance v1, Lcom/sovereign/data/plus/PromoType;

    const-string v2, "BACK_TO_SCHOOL_FP_2026"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/plus/PromoType;->BACK_TO_SCHOOL_FP_2026:Lcom/sovereign/data/plus/PromoType;

    new-instance v2, Lcom/sovereign/data/plus/PromoType;

    const-string v3, "NON_BACK_TO_SCHOOL_FP_2026"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/plus/PromoType;->NON_BACK_TO_SCHOOL_FP_2026:Lcom/sovereign/data/plus/PromoType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/plus/PromoType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/PromoType;->$VALUES:[Lcom/sovereign/data/plus/PromoType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/plus/PromoType;->a:Lsbd;

    new-instance v0, Lyiw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/PromoType;->Companion:Lyiw;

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

    sget-object v0, Lcom/sovereign/data/plus/PromoType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/plus/PromoType;
    .locals 1

    const-class v0, Lcom/sovereign/data/plus/PromoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/PromoType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/plus/PromoType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/PromoType;->$VALUES:[Lcom/sovereign/data/plus/PromoType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/plus/PromoType;

    return-object v0
.end method


# virtual methods
.method public final isFamilyPlanPromo()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/PromoType;->BACK_TO_SCHOOL_FP_2026:Lcom/sovereign/data/plus/PromoType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/data/plus/PromoType;->NON_BACK_TO_SCHOOL_FP_2026:Lcom/sovereign/data/plus/PromoType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
