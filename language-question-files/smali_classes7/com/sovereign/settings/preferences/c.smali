.class public final synthetic Lcom/sovereign/settings/preferences/c;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lqqh;

.field public final synthetic b:Lcom/sovereign/settings/preferences/LessonExperienceItem;


# direct methods
.method public synthetic constructor <init>(Lqqh;Lcom/sovereign/settings/preferences/LessonExperienceItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/settings/preferences/c;->a:Lqqh;

    iput-object p2, p0, Lcom/sovereign/settings/preferences/c;->b:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/sovereign/settings/preferences/e;->c:[I

    iget-object v1, p0, Lcom/sovereign/settings/preferences/c;->b:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance v0, Lb420;

    invoke-direct {v0, p1}, Lb420;-><init>(Z)V

    goto :goto_0

    :pswitch_1
    new-instance v0, La420;

    invoke-direct {v0, p1}, La420;-><init>(Z)V

    goto :goto_0

    :pswitch_2
    new-instance v0, Le420;

    invoke-direct {v0, p1}, Le420;-><init>(Z)V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lf420;

    invoke-direct {v0, p1}, Lf420;-><init>(Z)V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lv320;

    invoke-direct {v0, p1}, Lv320;-><init>(Z)V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lc420;

    invoke-direct {v0, p1}, Lc420;-><init>(Z)V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lh420;

    invoke-direct {v0, p1}, Lh420;-><init>(Z)V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/settings/preferences/c;->a:Lqqh;

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
