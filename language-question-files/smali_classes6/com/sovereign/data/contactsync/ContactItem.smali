.class public final Lcom/sovereign/data/contactsync/ContactItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/contactsync/ContactItem$DebugMatchingSurrogate;,
        Lcom/sovereign/data/contactsync/ContactItem$Surrogate;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/contactsync/ContactItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/contactsync/ContactItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 16

    move/from16 v0, p2

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p3

    :goto_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p0

    move/from16 v15, p4

    invoke-direct/range {v3 .. v15}, Lcom/sovereign/data/contactsync/ContactItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/contactsync/ContactItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/contactsync/ContactItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/contactsync/ContactItem;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/sovereign/data/contactsync/ContactItem;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/sovereign/data/contactsync/ContactItem;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/sovereign/data/contactsync/ContactItem;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/sovereign/data/contactsync/ContactItem;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/sovereign/data/contactsync/ContactItem;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/sovereign/data/contactsync/ContactItem;->i:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/sovereign/data/contactsync/ContactItem;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/data/contactsync/ContactItem;->k:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/sovereign/data/contactsync/ContactItem;->l:Z

    return-void
.end method

.method public static a(Lcom/sovereign/data/contactsync/ContactItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/contactsync/ContactItem;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/sovereign/data/contactsync/ContactItem;->a:Ljava/lang/String;

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    iget-object v6, v0, Lcom/sovereign/data/contactsync/ContactItem;->b:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/sovereign/data/contactsync/ContactItem;->c:Ljava/lang/Boolean;

    move-object v7, v3

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/sovereign/data/contactsync/ContactItem;->d:Ljava/lang/Boolean;

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object v8, v2

    :goto_2
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/sovereign/data/contactsync/ContactItem;->e:Ljava/lang/Boolean;

    move-object v9, v3

    goto :goto_3

    :cond_3
    move-object v9, v2

    :goto_3
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/sovereign/data/contactsync/ContactItem;->f:Ljava/lang/Boolean;

    move-object v10, v3

    goto :goto_4

    :cond_4
    move-object v10, v2

    :goto_4
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/sovereign/data/contactsync/ContactItem;->g:Ljava/lang/Boolean;

    move-object v11, v3

    goto :goto_5

    :cond_5
    move-object v11, v2

    :goto_5
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/sovereign/data/contactsync/ContactItem;->h:Ljava/lang/Boolean;

    move-object v12, v3

    goto :goto_6

    :cond_6
    move-object v12, v2

    :goto_6
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_7

    iget-object v2, v0, Lcom/sovereign/data/contactsync/ContactItem;->i:Ljava/lang/Boolean;

    :cond_7
    move-object v13, v2

    iget-object v14, v0, Lcom/sovereign/data/contactsync/ContactItem;->j:Ljava/lang/String;

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/sovereign/data/contactsync/ContactItem;->k:Ljava/lang/String;

    move-object v15, v1

    goto :goto_7

    :cond_8
    move-object/from16 v15, p2

    :goto_7
    iget-boolean v1, v0, Lcom/sovereign/data/contactsync/ContactItem;->l:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/sovereign/data/contactsync/ContactItem;

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, Lcom/sovereign/data/contactsync/ContactItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/contactsync/ContactItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/contactsync/ContactItem;

    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->f:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem;->f:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->g:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem;->g:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->h:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem;->h:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->i:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem;->i:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean p0, p0, Lcom/sovereign/data/contactsync/ContactItem;->l:Z

    iget-boolean p1, p1, Lcom/sovereign/data/contactsync/ContactItem;->l:Z

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem;->h:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem;->i:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem;->j:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem;->k:Ljava/lang/String;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/data/contactsync/ContactItem;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", emailAddress="

    const-string v1, ", hasAddress="

    const-string v2, "ContactItem(displayName="

    iget-object v3, p0, Lcom/sovereign/data/contactsync/ContactItem;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/contactsync/ContactItem;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasBirthday="

    const-string v2, ", hasCompanyName="

    iget-object v3, p0, Lcom/sovereign/data/contactsync/ContactItem;->c:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/contactsync/ContactItem;->d:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", hasNickName="

    const-string v2, ", hasPhoto="

    iget-object v3, p0, Lcom/sovereign/data/contactsync/ContactItem;->e:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/contactsync/ContactItem;->f:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", hasTelegramAccount="

    const-string v2, ", hasWhatsAppAccount="

    iget-object v3, p0, Lcom/sovereign/data/contactsync/ContactItem;->g:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/contactsync/ContactItem;->h:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", phoneNumber="

    const-string v2, ", clientIdentifier="

    iget-object v3, p0, Lcom/sovereign/data/contactsync/ContactItem;->i:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/contactsync/ContactItem;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lqr1;->l(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", useHashedIdentifiers="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/contactsync/ContactItem;->k:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/data/contactsync/ContactItem;->l:Z

    invoke-static {v3, v1, v2, v0, p0}, Lwfc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/data/contactsync/ContactItem;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/contactsync/ContactItem;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->c:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->d:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->e:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->g:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->h:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_6

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object p2, p0, Lcom/sovereign/data/contactsync/ContactItem;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/contactsync/ContactItem;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/sovereign/data/contactsync/ContactItem;->l:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
