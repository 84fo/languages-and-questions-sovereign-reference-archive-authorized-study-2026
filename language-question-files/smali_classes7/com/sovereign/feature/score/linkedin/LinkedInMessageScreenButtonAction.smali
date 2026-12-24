.class public final enum Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

.field public static final enum CLOSE:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

.field public static final enum CONTINUE:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

.field public static final enum GOT_IT:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

.field public static final enum SKIP_FOR_NOW:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

.field public static final enum TRY_AGAIN:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

.field public static final enum VIEW_ON_LINKEDIN:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "try_again"

    const-string v3, "TRY_AGAIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->TRY_AGAIN:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    new-instance v1, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    const/4 v2, 0x1

    const-string v3, "skip_for_now"

    const-string v4, "SKIP_FOR_NOW"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->SKIP_FOR_NOW:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    new-instance v2, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    const/4 v3, 0x2

    const-string v4, "close"

    const-string v5, "CLOSE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->CLOSE:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    new-instance v3, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    const/4 v4, 0x3

    const-string v5, "continue"

    const-string v6, "CONTINUE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->CONTINUE:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    new-instance v4, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    const/4 v5, 0x4

    const-string v6, "view_on_linkedin"

    const-string v7, "VIEW_ON_LINKEDIN"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->VIEW_ON_LINKEDIN:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    new-instance v5, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    const/4 v6, 0x5

    const-string v7, "got_it"

    const-string v8, "GOT_IT"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->GOT_IT:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->$VALUES:[Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;
    .locals 1

    const-class v0, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->$VALUES:[Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    return-object v0
.end method


# virtual methods
.method public final getTargetId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->a:Ljava/lang/String;

    return-object p0
.end method
