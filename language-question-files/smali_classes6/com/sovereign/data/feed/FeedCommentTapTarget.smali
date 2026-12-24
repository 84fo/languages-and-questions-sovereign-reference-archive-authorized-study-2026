.class public final enum Lcom/sovereign/data/feed/FeedCommentTapTarget;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/feed/FeedCommentTapTarget;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/feed/FeedCommentTapTarget;

.field public static final enum LONG_PRESS_OTHER_COMMENT:Lcom/sovereign/data/feed/FeedCommentTapTarget;

.field public static final enum LONG_PRESS_OWN_COMMENT:Lcom/sovereign/data/feed/FeedCommentTapTarget;

.field public static final enum REPORT_COMMENT_CANCEL:Lcom/sovereign/data/feed/FeedCommentTapTarget;

.field public static final enum REPORT_COMMENT_CLOSE:Lcom/sovereign/data/feed/FeedCommentTapTarget;

.field public static final enum REPORT_COMMENT_INAPPROPRIATE:Lcom/sovereign/data/feed/FeedCommentTapTarget;

.field public static final enum REPORT_COMMENT_SOMETHING_ELSE:Lcom/sovereign/data/feed/FeedCommentTapTarget;

.field public static final enum REPORT_COMMENT_SUBMIT:Lcom/sovereign/data/feed/FeedCommentTapTarget;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/data/feed/FeedCommentTapTarget;

    const/4 v1, 0x0

    const-string v2, "inappropriate"

    const-string v3, "REPORT_COMMENT_INAPPROPRIATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/feed/FeedCommentTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/feed/FeedCommentTapTarget;->REPORT_COMMENT_INAPPROPRIATE:Lcom/sovereign/data/feed/FeedCommentTapTarget;

    new-instance v1, Lcom/sovereign/data/feed/FeedCommentTapTarget;

    const/4 v2, 0x1

    const-string v3, "something_else"

    const-string v4, "REPORT_COMMENT_SOMETHING_ELSE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/feed/FeedCommentTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/feed/FeedCommentTapTarget;->REPORT_COMMENT_SOMETHING_ELSE:Lcom/sovereign/data/feed/FeedCommentTapTarget;

    new-instance v2, Lcom/sovereign/data/feed/FeedCommentTapTarget;

    const/4 v3, 0x2

    const-string v4, "submit"

    const-string v5, "REPORT_COMMENT_SUBMIT"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/feed/FeedCommentTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/feed/FeedCommentTapTarget;->REPORT_COMMENT_SUBMIT:Lcom/sovereign/data/feed/FeedCommentTapTarget;

    new-instance v3, Lcom/sovereign/data/feed/FeedCommentTapTarget;

    const/4 v4, 0x3

    const-string v5, "close"

    const-string v6, "REPORT_COMMENT_CLOSE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/feed/FeedCommentTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/feed/FeedCommentTapTarget;->REPORT_COMMENT_CLOSE:Lcom/sovereign/data/feed/FeedCommentTapTarget;

    new-instance v4, Lcom/sovereign/data/feed/FeedCommentTapTarget;

    const/4 v5, 0x4

    const-string v6, "cancel"

    const-string v7, "REPORT_COMMENT_CANCEL"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/feed/FeedCommentTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/feed/FeedCommentTapTarget;->REPORT_COMMENT_CANCEL:Lcom/sovereign/data/feed/FeedCommentTapTarget;

    new-instance v5, Lcom/sovereign/data/feed/FeedCommentTapTarget;

    const/4 v6, 0x5

    const-string v7, "long_press_own_comment"

    const-string v8, "LONG_PRESS_OWN_COMMENT"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/feed/FeedCommentTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/feed/FeedCommentTapTarget;->LONG_PRESS_OWN_COMMENT:Lcom/sovereign/data/feed/FeedCommentTapTarget;

    new-instance v6, Lcom/sovereign/data/feed/FeedCommentTapTarget;

    const/4 v7, 0x6

    const-string v8, "long_press_others_comment"

    const-string v9, "LONG_PRESS_OTHER_COMMENT"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/feed/FeedCommentTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/feed/FeedCommentTapTarget;->LONG_PRESS_OTHER_COMMENT:Lcom/sovereign/data/feed/FeedCommentTapTarget;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/data/feed/FeedCommentTapTarget;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/FeedCommentTapTarget;->$VALUES:[Lcom/sovereign/data/feed/FeedCommentTapTarget;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/feed/FeedCommentTapTarget;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/feed/FeedCommentTapTarget;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/feed/FeedCommentTapTarget;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/feed/FeedCommentTapTarget;
    .locals 1

    const-class v0, Lcom/sovereign/data/feed/FeedCommentTapTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/feed/FeedCommentTapTarget;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/feed/FeedCommentTapTarget;
    .locals 1

    sget-object v0, Lcom/sovereign/data/feed/FeedCommentTapTarget;->$VALUES:[Lcom/sovereign/data/feed/FeedCommentTapTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/feed/FeedCommentTapTarget;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedCommentTapTarget;->a:Ljava/lang/String;

    return-object p0
.end method
