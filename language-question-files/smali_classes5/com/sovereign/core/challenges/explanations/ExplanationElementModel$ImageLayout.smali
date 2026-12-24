.class public final enum Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/challenges/explanations/h1;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/explanations/ExplanationElementModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImageLayout"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

.field public static final Companion:Lcom/sovereign/core/challenges/explanations/g1;

.field public static final enum NARROW_IMAGE:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

.field public static final enum WIDE_IMAGE:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    const/4 v1, 0x0

    const-string v2, "wideImageWithTextBelow"

    const-string v3, "WIDE_IMAGE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;->WIDE_IMAGE:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    new-instance v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    const/4 v2, 0x1

    const-string v3, "narrowImageWithTextToRight"

    const-string v4, "NARROW_IMAGE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;->NARROW_IMAGE:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;->$VALUES:[Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;->b:Lsbd;

    new-instance v0, Lcom/sovereign/core/challenges/explanations/g1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;->Companion:Lcom/sovereign/core/challenges/explanations/g1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;
    .locals 1

    const-class v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;
    .locals 1

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;->$VALUES:[Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    return-object v0
.end method


# virtual methods
.method public final getJsonName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;->a:Ljava/lang/String;

    return-object p0
.end method
