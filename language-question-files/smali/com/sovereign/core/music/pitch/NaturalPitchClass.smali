.class public final enum Lcom/sovereign/core/music/pitch/NaturalPitchClass;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lhdr;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/music/pitch/NaturalPitchClass;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/music/pitch/NaturalPitchClass;

.field public static final enum A:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

.field public static final enum B:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

.field public static final enum C:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

.field public static final Companion:Lfdr;

.field public static final enum D:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

.field public static final enum E:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

.field public static final enum F:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

.field public static final enum G:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    const-string v1, "C"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->C:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    new-instance v1, Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    const-string v2, "D"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->D:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    new-instance v2, Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    const-string v3, "E"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->E:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    new-instance v3, Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    const-string v4, "F"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->F:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    new-instance v4, Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    const-string v5, "G"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->G:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    new-instance v5, Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    const-string v6, "A"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->A:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    new-instance v6, Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    const-string v7, "B"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->B:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->$VALUES:[Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->a:Lsbd;

    new-instance v0, Lfdr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->Companion:Lfdr;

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

    sget-object v0, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/music/pitch/NaturalPitchClass;
    .locals 1

    const-class v0, Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/music/pitch/NaturalPitchClass;
    .locals 1

    sget-object v0, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->$VALUES:[Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    return-object v0
.end method
