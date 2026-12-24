.class public final Lcom/sovereign/data/leagues/LeaguesReaction$Flag;
.super Lcom/sovereign/data/leagues/LeaguesReaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/leagues/LeaguesReaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Flag"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/leagues/LeaguesReaction$Flag;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/sovereign/data/leagues/CourseType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/leagues/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesReaction$Flag;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/leagues/CourseType;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/leagues/LeaguesReaction;->Companion:Lcom/sovereign/data/leagues/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/sovereign/data/leagues/CourseType$Language;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    instance-of v4, p1, Lcom/sovereign/data/leagues/CourseType$Math;

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    instance-of v4, p1, Lcom/sovereign/data/leagues/CourseType$Music;

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    instance-of v4, p1, Lcom/sovereign/data/leagues/CourseType$Chess;

    if-eqz v4, :cond_3

    move v4, v1

    goto :goto_0

    :cond_3
    const/4 v4, -0x2

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_7

    if-eq v4, v3, :cond_6

    if-eq v4, v2, :cond_5

    if-ne v4, v1, :cond_4

    const-string v1, "FLAG,chess"

    goto :goto_1

    :cond_4
    invoke-static {}, Lgal;->d()V

    throw v5

    :cond_5
    const-string v1, "FLAG,music"

    goto :goto_1

    :cond_6
    const-string v1, "FLAG,math"

    goto :goto_1

    :cond_7
    move-object v1, p1

    check-cast v1, Lcom/sovereign/data/leagues/CourseType$Language;

    iget-object v1, v1, Lcom/sovereign/data/leagues/CourseType$Language;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FLAG,"

    invoke-static {v2, v1}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/sovereign/data/leagues/CourseType$Language;

    iget-object v0, v0, Lcom/sovereign/data/leagues/CourseType$Language;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getFlagResId()I

    move-result v0

    goto :goto_2

    :cond_8
    instance-of v0, p1, Lcom/sovereign/data/leagues/CourseType$Math;

    if-eqz v0, :cond_9

    const v0, 0x7f082846

    goto :goto_2

    :cond_9
    instance-of v0, p1, Lcom/sovereign/data/leagues/CourseType$Music;

    if-eqz v0, :cond_a

    const v0, 0x7f082847

    goto :goto_2

    :cond_a
    instance-of v0, p1, Lcom/sovereign/data/leagues/CourseType$Chess;

    if-eqz v0, :cond_b

    const v0, 0x7f08282b

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x1c

    invoke-direct {p0, v2, v1, v0}, Lcom/sovereign/data/leagues/LeaguesReaction;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iput-object p1, p0, Lcom/sovereign/data/leagues/LeaguesReaction$Flag;->d:Lcom/sovereign/data/leagues/CourseType;

    return-void

    :cond_b
    invoke-static {}, Lgal;->d()V

    throw v5
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/leagues/LeaguesReaction$Flag;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/leagues/LeaguesReaction$Flag;

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesReaction$Flag;->d:Lcom/sovereign/data/leagues/CourseType;

    iget-object p1, p1, Lcom/sovereign/data/leagues/LeaguesReaction$Flag;->d:Lcom/sovereign/data/leagues/CourseType;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesReaction$Flag;->d:Lcom/sovereign/data/leagues/CourseType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Flag(courseType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesReaction$Flag;->d:Lcom/sovereign/data/leagues/CourseType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesReaction$Flag;->d:Lcom/sovereign/data/leagues/CourseType;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
