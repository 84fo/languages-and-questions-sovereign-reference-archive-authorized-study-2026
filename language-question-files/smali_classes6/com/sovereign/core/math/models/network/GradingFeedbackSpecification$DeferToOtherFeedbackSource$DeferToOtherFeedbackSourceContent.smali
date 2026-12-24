.class public final Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$DeferToOtherFeedbackSource$DeferToOtherFeedbackSourceContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$DeferToOtherFeedbackSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeferToOtherFeedbackSourceContent"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$DeferToOtherFeedbackSource$DeferToOtherFeedbackSourceContent;

.field public static final synthetic a:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$DeferToOtherFeedbackSource$DeferToOtherFeedbackSourceContent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$DeferToOtherFeedbackSource$DeferToOtherFeedbackSourceContent;->INSTANCE:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$DeferToOtherFeedbackSource$DeferToOtherFeedbackSourceContent;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsph;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lsph;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$DeferToOtherFeedbackSource$DeferToOtherFeedbackSourceContent;->a:Lqvl;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$DeferToOtherFeedbackSource$DeferToOtherFeedbackSourceContent;->a:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
