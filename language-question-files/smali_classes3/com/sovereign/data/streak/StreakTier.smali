.class public final enum Lcom/sovereign/data/streak/StreakTier;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/streak/StreakTier$TeaseKind;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/StreakTier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/StreakTier;

.field public static final Companion:Lcom/sovereign/data/streak/k;

.field public static final enum TIER_1:Lcom/sovereign/data/streak/StreakTier;

.field public static final enum TIER_2:Lcom/sovereign/data/streak/StreakTier;

.field public static final enum TIER_3:Lcom/sovereign/data/streak/StreakTier;

.field public static final enum TIER_4:Lcom/sovereign/data/streak/StreakTier;

.field public static final enum TIER_5:Lcom/sovereign/data/streak/StreakTier;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/ArrayList;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/data/streak/StreakTier;

    const-string v1, "TIER_1"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/sovereign/data/streak/StreakTier;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/data/streak/StreakTier;->TIER_1:Lcom/sovereign/data/streak/StreakTier;

    new-instance v1, Lcom/sovereign/data/streak/StreakTier;

    const-string v2, "TIER_2"

    const/4 v4, 0x7

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/sovereign/data/streak/StreakTier;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/data/streak/StreakTier;->TIER_2:Lcom/sovereign/data/streak/StreakTier;

    new-instance v2, Lcom/sovereign/data/streak/StreakTier;

    const-string v3, "TIER_3"

    const/16 v4, 0xe

    const/4 v6, 0x3

    invoke-direct {v2, v3, v5, v4, v6}, Lcom/sovereign/data/streak/StreakTier;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/data/streak/StreakTier;->TIER_3:Lcom/sovereign/data/streak/StreakTier;

    new-instance v3, Lcom/sovereign/data/streak/StreakTier;

    const-string v4, "TIER_4"

    const/16 v5, 0x1e

    const/4 v7, 0x4

    invoke-direct {v3, v4, v6, v5, v7}, Lcom/sovereign/data/streak/StreakTier;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/sovereign/data/streak/StreakTier;->TIER_4:Lcom/sovereign/data/streak/StreakTier;

    new-instance v4, Lcom/sovereign/data/streak/StreakTier;

    const/16 v5, 0x32

    const/4 v8, 0x5

    const-string v9, "TIER_5"

    invoke-direct {v4, v9, v7, v5, v8}, Lcom/sovereign/data/streak/StreakTier;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/sovereign/data/streak/StreakTier;->TIER_5:Lcom/sovereign/data/streak/StreakTier;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/streak/StreakTier;

    move-result-object v1

    sput-object v1, Lcom/sovereign/data/streak/StreakTier;->$VALUES:[Lcom/sovereign/data/streak/StreakTier;

    new-instance v2, Lsbd;

    invoke-direct {v2, v1}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v2, Lcom/sovereign/data/streak/StreakTier;->e:Lsbd;

    new-instance v1, Lcom/sovereign/data/streak/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/sovereign/data/streak/StreakTier;->Companion:Lcom/sovereign/data/streak/k;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/sovereign/data/streak/StreakTier;->c:Ljava/util/Set;

    invoke-static {}, Lcom/sovereign/data/streak/StreakTier;->getEntries()Lrbd;

    move-result-object v1

    invoke-static {v1, v0}, Loe7;->G0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/StreakTier;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/streak/StreakTier;->a:I

    iput p4, p0, Lcom/sovereign/data/streak/StreakTier;->b:I

    return-void
.end method

.method public static final synthetic access$getEVOLUTION_TIERS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/StreakTier;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic access$getOUTLOOK_TEASE_DAYS$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/StreakTier;->c:Ljava/util/Set;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/streak/StreakTier;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/StreakTier;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/StreakTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/StreakTier;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/StreakTier;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/StreakTier;->$VALUES:[Lcom/sovereign/data/streak/StreakTier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/StreakTier;

    return-object v0
.end method


# virtual methods
.method public final getLowerBound()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/streak/StreakTier;->a:I

    return p0
.end method

.method public final getRiveTier()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/streak/StreakTier;->b:I

    return p0
.end method
