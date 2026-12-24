.class public interface abstract Lcom/sovereign/core/math/models/network/InterfaceElement;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/g9;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/network/InterfaceElement$AssetElement;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$ExponentiationElement;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$FractionElement;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$MathWorldCharacterDisplayStyle;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceContent;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceElement;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$TableElement;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$TableRow;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$TaggedTextElement;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;,
        Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;
    }
.end annotation


# static fields
.field public static final Companion:Lmwk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmwk;->a:Lmwk;

    sput-object v0, Lcom/sovereign/core/math/models/network/InterfaceElement;->Companion:Lmwk;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;
.end method
