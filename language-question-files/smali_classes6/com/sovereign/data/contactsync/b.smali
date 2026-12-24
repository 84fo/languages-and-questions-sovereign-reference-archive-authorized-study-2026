.class public final synthetic Lcom/sovereign/data/contactsync/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/data/contactsync/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/sovereign/data/contactsync/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->Companion:Lcom/sovereign/data/contactsync/g;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/sovereign/data/contactsync/ContactItem$DebugMatchingSurrogate;->Companion:Lcom/sovereign/data/contactsync/d;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/sovereign/data/contactsync/ContactItem$DebugMatchingSurrogate;->Companion:Lcom/sovereign/data/contactsync/d;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/sovereign/data/contactsync/ContactItem$DebugMatchingSurrogate;->Companion:Lcom/sovereign/data/contactsync/d;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/sovereign/data/contactsync/ContactItem$DebugMatchingSurrogate;->Companion:Lcom/sovereign/data/contactsync/d;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
