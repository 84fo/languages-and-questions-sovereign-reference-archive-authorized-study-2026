.class public final synthetic Lcom/sovereign/core/adjust/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adjust/sdk/OnAttributionChangedListener;


# instance fields
.field public final synthetic a:Lsz;


# direct methods
.method public synthetic constructor <init>(Lsz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/adjust/a;->a:Lsz;

    return-void
.end method


# virtual methods
.method public final onAttributionChanged(Lcom/adjust/sdk/AdjustAttribution;)V
    .locals 7

    iget-object p0, p0, Lcom/sovereign/core/adjust/a;->a:Lsz;

    iput-object p1, p0, Lsz;->k:Lcom/adjust/sdk/AdjustAttribution;

    iget-object v0, p0, Lsz;->a:Lcom/adjust/sdk/AdjustInstance;

    sget-object v1, Lcom/sovereign/core/adjust/AdjustUtils$Source;->Companion:Lcom/sovereign/core/adjust/b;

    iget-object v2, p1, Lcom/adjust/sdk/AdjustAttribution;->trackerToken:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/sovereign/core/adjust/b;->a(Ljava/lang/String;)Lcom/sovereign/core/adjust/AdjustUtils$Source;

    move-result-object v1

    sget-object v2, Lcom/sovereign/core/adjust/AdjustUtils$Source;->VIRALITY:Lcom/sovereign/core/adjust/AdjustUtils$Source;

    const-string v3, "invite_code_source"

    const-string v4, "adjust_tracker_token"

    const-string v5, "invite_code"

    if-eq v1, v2, :cond_2

    sget-object v2, Lcom/sovereign/core/adjust/AdjustUtils$Source;->VIRALITY_LANDING_PAGE:Lcom/sovereign/core/adjust/AdjustUtils$Source;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/sovereign/core/adjust/AdjustUtils$Source;->SMS_INSTALL:Lcom/sovereign/core/adjust/AdjustUtils$Source;

    if-eq v1, v2, :cond_3

    sget-object v2, Lcom/sovereign/core/adjust/AdjustUtils$Source;->WEB_PURCHASE:Lcom/sovereign/core/adjust/AdjustUtils$Source;

    if-eq v1, v2, :cond_3

    sget-object v2, Lcom/sovereign/core/adjust/AdjustUtils$Source;->SUPER_PASS:Lcom/sovereign/core/adjust/AdjustUtils$Source;

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lsz;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v6, p1, Lcom/adjust/sdk/AdjustAttribution;->clickLabel:Ljava/lang/String;

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v5, p1, Lcom/adjust/sdk/AdjustAttribution;->trackerToken:Ljava/lang/String;

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v1}, Lcom/sovereign/core/adjust/AdjustUtils$Source;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lqz;->d:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-static {}, Libt;->q()Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v1

    iget-object v2, p1, Lcom/adjust/sdk/AdjustAttribution;->clickLabel:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/sovereign/core/serialization/Converter;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqz;

    invoke-virtual {p0}, Lsz;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1}, Lqz;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v5, p1, Lcom/adjust/sdk/AdjustAttribution;->trackerToken:Ljava/lang/String;

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v1}, Lqz;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "invite_sharing_channel"

    invoke-virtual {v1}, Lqz;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lsz;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "adjust_attribution_from_install"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lsz;->a()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    new-instance v2, Loz;

    invoke-direct {v2, p0, p1, v1}, Loz;-><init>(Lsz;Lcom/adjust/sdk/AdjustAttribution;Z)V

    invoke-virtual {v0, v2}, Lcom/adjust/sdk/AdjustInstance;->getAdid(Lcom/adjust/sdk/OnAdidReadListener;)V

    new-instance p1, Lnz;

    invoke-direct {p1, p0}, Lnz;-><init>(Lsz;)V

    invoke-virtual {v0, p1}, Lcom/adjust/sdk/AdjustInstance;->getAdid(Lcom/adjust/sdk/OnAdidReadListener;)V

    iget-boolean p1, p0, Lsz;->h:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lsz;->c()V

    :cond_5
    return-void
.end method
