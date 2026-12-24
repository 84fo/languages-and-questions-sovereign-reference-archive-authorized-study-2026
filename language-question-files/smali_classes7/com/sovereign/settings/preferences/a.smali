.class public final synthetic Lcom/sovereign/settings/preferences/a;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Lsym;

.field public final synthetic b:Lqqh;

.field public final synthetic c:Lcom/sovereign/settings/preferences/LessonExperienceItem;


# direct methods
.method public synthetic constructor <init>(Lsym;Lqqh;Lcom/sovereign/settings/preferences/LessonExperienceItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/settings/preferences/a;->a:Lsym;

    iput-object p2, p0, Lcom/sovereign/settings/preferences/a;->b:Lqqh;

    iput-object p3, p0, Lcom/sovereign/settings/preferences/a;->c:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lo18;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v5, p1

    check-cast v5, Lcuh;

    invoke-virtual {v5, p2, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.sovereign.settings.preferences.LessonExperienceToggleItem.<anonymous> (SettingsPreferencesScreen.kt:406)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/sovereign/settings/preferences/a;->a:Lsym;

    iget-boolean v1, p1, Lsym;->b:Z

    iget-object p1, p1, Lsym;->c:Ljava/lang/String;

    iget-object p2, p0, Lcom/sovereign/settings/preferences/a;->b:Lqqh;

    invoke-virtual {v5, p2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lcom/sovereign/settings/preferences/a;->c:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v5, v2}, Lcuh;->d(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, Lm18;->a:Ljr2;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, Lcom/sovereign/settings/preferences/c;

    invoke-direct {v2, p2, p0}, Lcom/sovereign/settings/preferences/c;-><init>(Lqqh;Lcom/sovereign/settings/preferences/LessonExperienceItem;)V

    invoke-virtual {v5, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lqqh;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sget-object p2, Lw5q;->a:Lw5q;

    if-lez p0, :cond_4

    invoke-static {p2, p1}, Lx4c0;->G(Lz5q;Ljava/lang/String;)Lz5q;

    move-result-object p2

    :cond_4
    move-object v3, p2

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Loup;->F(ZLqqh;Lz5q;Lcom/sovereign/core/design/compose/components/inputs/ToggleState;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_6
    :goto_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
