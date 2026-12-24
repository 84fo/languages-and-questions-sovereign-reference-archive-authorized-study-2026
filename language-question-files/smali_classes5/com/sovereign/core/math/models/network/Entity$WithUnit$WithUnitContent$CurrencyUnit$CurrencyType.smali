.class public final enum Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/q2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CurrencyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;

.field public static final enum CENTS:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;

.field public static final Companion:Lcom/sovereign/core/math/models/network/o2;

.field public static final enum DOLLARS:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;

    const-string v1, "DOLLARS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;->DOLLARS:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;

    new-instance v1, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;

    const-string v2, "CENTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;->CENTS:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;->$VALUES:[Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;->a:Lsbd;

    new-instance v0, Lcom/sovereign/core/math/models/network/o2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;->Companion:Lcom/sovereign/core/math/models/network/o2;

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

    sget-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;->$VALUES:[Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;

    return-object v0
.end method
