.class public final Lcom/sovereign/core/character/JuicyCharacter;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/character/JuicyCharacter;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lval;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lval;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/character/JuicyCharacter;->Companion:Lval;

    new-instance v0, Lz7;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/character/JuicyCharacter;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/core/character/JuicyCharacter;->a:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/character/JuicyCharacter;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/character/JuicyCharacter;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/character/CharacterGender;
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/core/character/JuicyCharacter;->b()Lcom/sovereign/core/character/JuicyCharacterName;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lwal;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lgal;->d()V

    return-object v0

    :pswitch_1
    sget-object p0, Lcom/sovereign/core/character/CharacterGender;->MALE:Lcom/sovereign/core/character/CharacterGender;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/sovereign/core/character/CharacterGender;->FEMALE:Lcom/sovereign/core/character/CharacterGender;

    return-object p0

    :pswitch_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public final b()Lcom/sovereign/core/character/JuicyCharacterName;
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/sovereign/core/character/JuicyCharacter;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, v3}, Lo160;->z0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/sovereign/core/character/JuicyCharacterName;->Companion:Lxal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lxal;->a(Ljava/lang/String;)Lcom/sovereign/core/character/JuicyCharacterName;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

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
    instance-of v1, p1, Lcom/sovereign/core/character/JuicyCharacter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/character/JuicyCharacter;

    iget-object p0, p0, Lcom/sovereign/core/character/JuicyCharacter;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/character/JuicyCharacter;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/character/JuicyCharacter;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "JuicyCharacter(idleAnimationUrl="

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/character/JuicyCharacter;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/character/JuicyCharacter;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
