.class public final Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->a:I

    iput p2, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->b:I

    iput p3, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->c:I

    iput p4, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->b:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->d:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;

    iget v1, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->a:I

    iget v3, p1, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->b:I

    iget v3, p1, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->c:I

    iget v3, p1, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->d:I

    iget p1, p1, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", darkModeSecondaryColor="

    const-string v1, ", lightModePrimaryColor="

    iget v2, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->a:I

    iget v3, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->b:I

    const-string v4, "DailyMonthlyRawHighlightColors(darkModePrimaryColor="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", highlightFaceColor="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->c:I

    iget p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->d:I

    invoke-static {v3, p0, v1, v2, v0}, Lvli;->c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->d:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
