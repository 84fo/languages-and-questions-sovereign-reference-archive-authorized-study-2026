.class public interface abstract Lcom/sovereign/core/math/models/network/Entity$Variable$VariableContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/i2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/Entity$Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VariableContent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/network/Entity$Variable$VariableContent$Algebraic;,
        Lcom/sovereign/core/math/models/network/Entity$Variable$VariableContent$Blank;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/h2;->a:Lcom/sovereign/core/math/models/network/h2;

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$Variable$VariableContent;->Companion:Lcom/sovereign/core/math/models/network/h2;

    return-void
.end method
