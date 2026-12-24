.class public final enum Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/explanations/SkillTipActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExplanationOpenSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

.field public static final enum IN_LESSON:Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

.field public static final enum PRELESSON_AD:Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

.field public static final enum SKILL:Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

    const/4 v1, 0x0

    const-string v2, "skill_tree"

    const-string v3, "SKILL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;->SKILL:Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

    new-instance v1, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

    const/4 v2, 0x1

    const-string v3, "prelesson_ad"

    const-string v4, "PRELESSON_AD"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;->PRELESSON_AD:Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

    new-instance v2, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

    const/4 v3, 0x2

    const-string v4, "in_lesson"

    const-string v5, "IN_LESSON"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;->IN_LESSON:Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;->$VALUES:[Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;
    .locals 1

    const-class v0, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;
    .locals 1

    sget-object v0, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;->$VALUES:[Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;->a:Ljava/lang/String;

    return-object p0
.end method
