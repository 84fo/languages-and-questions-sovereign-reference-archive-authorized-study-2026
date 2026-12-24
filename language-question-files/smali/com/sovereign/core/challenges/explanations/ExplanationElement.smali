.class public abstract Lcom/sovereign/core/challenges/explanations/ExplanationElement;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/challenges/explanations/o;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/challenges/explanations/ExplanationElement$AudioSampleElement;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElement$CaptionedImageElement;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElement$ChallengeElement;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElement$DialogueElement;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExampleCaptionedImageElement;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExampleElement;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExpandableElement;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElement$ImageElement;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElement$LineBreakElement;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElement$PathSectionsCefrTableElement;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElement$TableElement;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElement$TextElement;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElement$VerticalSpaceElement;
    }
.end annotation


# static fields
.field public static final Companion:Ljvd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljvd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement;->Companion:Ljvd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

    return-void
.end method


# virtual methods
.method public a()Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

    return-object p0
.end method
