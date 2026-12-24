.class public final Lcom/sovereign/session/start/sponsored/SponsoredUnlimitedEnergyReminderActivity;
.super Lcom/sovereign/session/start/sponsored/Hilt_SponsoredUnlimitedEnergyReminderActivity;


# static fields
.field public static final y:J

.field public static final synthetic z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lsnc;->b:Lf82;

    const/4 v0, 0x3

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/session/start/sponsored/SponsoredUnlimitedEnergyReminderActivity;->y:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/start/sponsored/Hilt_SponsoredUnlimitedEnergyReminderActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lm320;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lm320;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, 0x3a96ad72

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    return-void
.end method
