.class public final Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$ContextualRatioTerm1Unit;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContextualRatioTerm1Unit"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$ContextualRatioTerm1Unit;

.field public static final synthetic a:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$ContextualRatioTerm1Unit;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$ContextualRatioTerm1Unit;->INSTANCE:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$ContextualRatioTerm1Unit;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ld6c;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ld6c;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$ContextualRatioTerm1Unit;->a:Lqvl;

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

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$ContextualRatioTerm1Unit;->a:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
