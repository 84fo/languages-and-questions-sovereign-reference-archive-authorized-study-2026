.class public final Lcom/sovereign/debug/GiftingHubDebugActivity;
.super Lcom/sovereign/debug/Hilt_GiftingHubDebugActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public q:Lya7;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_GiftingHubDebugActivity;-><init>()V

    new-instance v0, Lh5i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh5i;-><init>(Lcom/sovereign/debug/GiftingHubDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Ll5i;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lh5i;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lh5i;-><init>(Lcom/sovereign/debug/GiftingHubDebugActivity;I)V

    new-instance v4, Lh5i;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lh5i;-><init>(Lcom/sovereign/debug/GiftingHubDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/GiftingHubDebugActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lc5i;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lc5i;-><init>(Lcom/sovereign/debug/GiftingHubDebugActivity;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, -0x774ec28b

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method

.method public final v(Ljava/time/LocalDateTime;Ljava/time/ZoneId;Lqqh;)V
    .locals 13

    new-instance v0, Lydx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lydx;->a:Ljava/lang/Object;

    new-instance v1, Landroid/app/TimePickerDialog;

    new-instance v3, Le5i;

    const/4 p1, 0x0

    move-object/from16 v4, p3

    invoke-direct {v3, v0, v4, p2, p1}, Le5i;-><init>(Lydx;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, Lydx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/time/LocalDateTime;

    sget-object v4, Ljava/time/temporal/ChronoField;->HOUR_OF_DAY:Ljava/time/temporal/ChronoField;

    invoke-virtual {v2, v4}, Ljava/time/LocalDateTime;->get(Ljava/time/temporal/TemporalField;)I

    move-result v4

    iget-object v2, v0, Lydx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/time/LocalDateTime;

    sget-object v5, Ljava/time/temporal/ChronoField;->MINUTE_OF_HOUR:Ljava/time/temporal/ChronoField;

    invoke-virtual {v2, v5}, Ljava/time/LocalDateTime;->get(Ljava/time/temporal/TemporalField;)I

    move-result v5

    const/4 v6, 0x1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    new-instance v7, Landroid/app/DatePickerDialog;

    new-instance v9, Lf5i;

    invoke-direct {v9, v0, v1, p1}, Lf5i;-><init>(Lydx;Landroid/app/TimePickerDialog;I)V

    iget-object p1, v0, Lydx;->a:Ljava/lang/Object;

    check-cast p1, Ljava/time/LocalDateTime;

    sget-object v1, Ljava/time/temporal/ChronoField;->YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {p1, v1}, Ljava/time/LocalDateTime;->get(Ljava/time/temporal/TemporalField;)I

    move-result v10

    iget-object p1, v0, Lydx;->a:Ljava/lang/Object;

    check-cast p1, Ljava/time/LocalDateTime;

    sget-object v1, Ljava/time/temporal/ChronoField;->MONTH_OF_YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {p1, v1}, Ljava/time/LocalDateTime;->get(Ljava/time/temporal/TemporalField;)I

    move-result p1

    add-int/lit8 v11, p1, -0x1

    iget-object p1, v0, Lydx;->a:Ljava/lang/Object;

    check-cast p1, Ljava/time/LocalDateTime;

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_MONTH:Ljava/time/temporal/ChronoField;

    invoke-virtual {p1, v0}, Ljava/time/LocalDateTime;->get(Ljava/time/temporal/TemporalField;)I

    move-result v12

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    return-void
.end method
