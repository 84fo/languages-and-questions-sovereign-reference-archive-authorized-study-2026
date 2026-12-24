.class public final Lcom/sovereign/data/contactsync/ContactsConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lye8;

.field public static final b:Lcom/sovereign/data/contactsync/ContactsConfig;


# instance fields
.field public final a:Lcom/sovereign/data/contactsync/HashingConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lye8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/contactsync/ContactsConfig;->Companion:Lye8;

    new-instance v0, Lcom/sovereign/data/contactsync/ContactsConfig;

    sget-object v1, Lcom/sovereign/data/contactsync/HashingConfig;->Companion:Li6j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/data/contactsync/HashingConfig;->d:Lcom/sovereign/data/contactsync/HashingConfig;

    invoke-direct {v0, v1}, Lcom/sovereign/data/contactsync/ContactsConfig;-><init>(Lcom/sovereign/data/contactsync/HashingConfig;)V

    sput-object v0, Lcom/sovereign/data/contactsync/ContactsConfig;->b:Lcom/sovereign/data/contactsync/ContactsConfig;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/contactsync/HashingConfig;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/contactsync/ContactsConfig;->a:Lcom/sovereign/data/contactsync/HashingConfig;

    return-void

    :cond_0
    sget-object p0, Lxe8;->a:Lxe8;

    invoke-virtual {p0}, Lxe8;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/contactsync/HashingConfig;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/contactsync/ContactsConfig;->a:Lcom/sovereign/data/contactsync/HashingConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/contactsync/ContactsConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/contactsync/ContactsConfig;

    iget-object p0, p0, Lcom/sovereign/data/contactsync/ContactsConfig;->a:Lcom/sovereign/data/contactsync/HashingConfig;

    iget-object p1, p1, Lcom/sovereign/data/contactsync/ContactsConfig;->a:Lcom/sovereign/data/contactsync/HashingConfig;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/contactsync/ContactsConfig;->a:Lcom/sovereign/data/contactsync/HashingConfig;

    invoke-virtual {p0}, Lcom/sovereign/data/contactsync/HashingConfig;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContactsConfig(hashingConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/contactsync/ContactsConfig;->a:Lcom/sovereign/data/contactsync/HashingConfig;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
