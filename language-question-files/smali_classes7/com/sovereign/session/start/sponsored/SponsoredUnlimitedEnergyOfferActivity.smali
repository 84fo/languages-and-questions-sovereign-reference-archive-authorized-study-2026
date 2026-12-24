.class public final Lcom/sovereign/session/start/sponsored/SponsoredUnlimitedEnergyOfferActivity;
.super Lcom/sovereign/session/start/sponsored/Hilt_SponsoredUnlimitedEnergyOfferActivity;


# static fields
.field public static final synthetic y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/start/sponsored/Hilt_SponsoredUnlimitedEnergyOfferActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lm320;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lm320;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, -0x3faa1582

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    return-void
.end method
