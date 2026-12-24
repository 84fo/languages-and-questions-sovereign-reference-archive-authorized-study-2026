.class public final enum Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;
.super Ljava/lang/Enum;

# interfaces
.implements Lps30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;",
        ">;",
        "Lps30;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

.field public static final enum DOOR_OPEN:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

.field public static final enum IDLE_LOOP:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

.field public static final enum KNOCK_1:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

.field public static final enum KNOCK_2:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

.field public static final enum KNOCK_3:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f1204bd

    const-string v3, "IDLE_LOOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;->IDLE_LOOP:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    new-instance v1, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    const/4 v2, 0x1

    const v3, 0x7f1204b9

    const-string v4, "DOOR_OPEN"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;->DOOR_OPEN:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    new-instance v2, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    const/4 v3, 0x2

    const v4, 0x7f1204be

    const-string v5, "KNOCK_1"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;->KNOCK_1:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    new-instance v3, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    const/4 v4, 0x3

    const v5, 0x7f1204bf

    const-string v6, "KNOCK_2"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;->KNOCK_2:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    new-instance v4, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    const/4 v5, 0x4

    const v6, 0x7f1204c0

    const-string v7, "KNOCK_3"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;->KNOCK_3:Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;->$VALUES:[Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;->a:I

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

    sget-object v0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;
    .locals 1

    const-class v0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;->$VALUES:[Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;

    return-object v0
.end method


# virtual methods
.method public getResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;->a:I

    return p0
.end method
