.class public final enum Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

.field public static final enum CUSTOM_TABS:Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

.field public static final enum DEFAULT:Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;->DEFAULT:Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

    new-instance v1, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

    const/4 v2, 0x1

    const-string v3, "sovereign-linkedin-android://score-linkedin-landing"

    const-string v4, "CUSTOM_TABS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;->CUSTOM_TABS:Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;->$VALUES:[Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;
    .locals 1

    const-class v0, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;
    .locals 1

    sget-object v0, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;->$VALUES:[Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

    return-object v0
.end method


# virtual methods
.method public final getUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;->a:Ljava/lang/String;

    return-object p0
.end method
