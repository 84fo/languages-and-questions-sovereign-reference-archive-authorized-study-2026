.class public final Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/net/Uri;

.field public final e:Landroid/net/Uri;

.field public final f:Landroid/net/Uri;

.field public final g:Landroid/net/Uri;

.field public final h:Landroid/net/Uri;

.field public final i:Landroid/net/Uri;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/sovereign/data/feedback/ReportWorkItemType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcgc;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcgc;-><init>(I)V

    sput-object v0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/feedback/ReportWorkItemType;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->a:Z

    iput-object p2, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->d:Landroid/net/Uri;

    iput-object p5, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->e:Landroid/net/Uri;

    iput-object p6, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->f:Landroid/net/Uri;

    iput-object p7, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->g:Landroid/net/Uri;

    iput-object p8, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->h:Landroid/net/Uri;

    iput-object p9, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->i:Landroid/net/Uri;

    iput-object p10, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->l:Lcom/sovereign/data/feedback/ReportWorkItemType;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;

    iget-boolean v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->d:Landroid/net/Uri;

    iget-object v3, p1, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->d:Landroid/net/Uri;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->e:Landroid/net/Uri;

    iget-object v3, p1, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->e:Landroid/net/Uri;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->f:Landroid/net/Uri;

    iget-object v3, p1, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->f:Landroid/net/Uri;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->g:Landroid/net/Uri;

    iget-object v3, p1, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->g:Landroid/net/Uri;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->h:Landroid/net/Uri;

    iget-object v3, p1, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->h:Landroid/net/Uri;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->i:Landroid/net/Uri;

    iget-object v3, p1, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->i:Landroid/net/Uri;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->l:Lcom/sovereign/data/feedback/ReportWorkItemType;

    iget-object p1, p1, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->l:Lcom/sovereign/data/feedback/ReportWorkItemType;

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->d:Landroid/net/Uri;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->e:Landroid/net/Uri;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->f:Landroid/net/Uri;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->g:Landroid/net/Uri;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->h:Landroid/net/Uri;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->i:Landroid/net/Uri;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->j:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->k:Ljava/lang/String;

    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->l:Lcom/sovereign/data/feedback/ReportWorkItemType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", hiddenDescription="

    const-string v1, ", prefilledDescription="

    const-string v2, "FeedbackFormActivityIntentInfo(originIsSettings="

    iget-object v3, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmd40;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", screenshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->d:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", consoleLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->e:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->f:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stateFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->g:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->h:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionDebugPropertiesFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->i:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", workItemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->l:Lcom/sovereign/data/feedback/ReportWorkItemType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->d:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->e:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->f:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->g:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->h:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->i:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;->l:Lcom/sovereign/data/feedback/ReportWorkItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
