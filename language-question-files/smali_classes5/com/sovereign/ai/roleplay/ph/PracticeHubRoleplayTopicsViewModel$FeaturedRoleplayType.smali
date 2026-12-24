.class public final enum Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FeaturedRoleplayType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;

.field public static final enum NEW_FOR_YOU:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;

.field public static final enum TIME_TO_REVIEW:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;

    const v1, 0x7f13135a

    const-string v2, "new_for_you"

    const-string v3, "NEW_FOR_YOU"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;->NEW_FOR_YOU:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;

    new-instance v1, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;

    const v2, 0x7f131366

    const-string v3, "time_to_review"

    const-string v4, "TIME_TO_REVIEW"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;->TIME_TO_REVIEW:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;

    filled-new-array {v0, v1}, [Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;->$VALUES:[Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;->a:I

    iput-object p4, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;
    .locals 1

    const-class v0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;
    .locals 1

    sget-object v0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;->$VALUES:[Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;

    return-object v0
.end method


# virtual methods
.method public final getLabelTextResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;->a:I

    return p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;->b:Ljava/lang/String;

    return-object p0
.end method
