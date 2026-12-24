.class public interface abstract Lcom/sovereign/core/math/models/network/GridElementModifier;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/i5;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons;,
        Lcom/sovereign/core/math/models/network/GridElementModifier$NoModifier;
    }
.end annotation


# static fields
.field public static final Companion:Livi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Livi;->a:Livi;

    sput-object v0, Lcom/sovereign/core/math/models/network/GridElementModifier;->Companion:Livi;

    return-void
.end method
