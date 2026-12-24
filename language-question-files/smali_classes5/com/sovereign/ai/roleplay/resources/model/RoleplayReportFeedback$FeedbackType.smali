.class public final enum Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

.field public static final enum ERROR:Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

.field public static final enum GRAMMAR:Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

.field public static final enum GREAT:Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

.field public static final enum PRAISE:Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

.field public static final enum TONE:Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

.field public static final enum TRANSLATION:Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

.field public static final enum VOCAB:Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    const/4 v1, 0x0

    const-string v2, "great"

    const-string v3, "GREAT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;->GREAT:Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    new-instance v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    const/4 v2, 0x1

    const-string v3, "grammar"

    const-string v4, "GRAMMAR"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;->GRAMMAR:Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    new-instance v2, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    const/4 v3, 0x2

    const-string v4, "vocab"

    const-string v5, "VOCAB"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;->VOCAB:Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    new-instance v3, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    const/4 v4, 0x3

    const-string v5, "tone"

    const-string v6, "TONE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;->TONE:Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    new-instance v4, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    const/4 v5, 0x4

    const-string v6, "translation"

    const-string v7, "TRANSLATION"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;->TRANSLATION:Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    new-instance v5, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    const/4 v6, 0x5

    const-string v7, "praise"

    const-string v8, "PRAISE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;->PRAISE:Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    new-instance v6, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    const/4 v7, 0x6

    const-string v8, "error"

    const-string v9, "ERROR"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;->ERROR:Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;->$VALUES:[Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;
    .locals 1

    const-class v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;
    .locals 1

    sget-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;->$VALUES:[Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;

    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayReportFeedback$FeedbackType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isRevision()Z
    .locals 1

    sget-object v0, Loty;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
