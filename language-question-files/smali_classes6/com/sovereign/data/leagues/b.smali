.class public abstract Lcom/sovereign/data/leagues/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/sovereign/data/leagues/CourseType;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x330708

    if-eq v0, v1, :cond_4

    const v1, 0x5a3e700

    if-eq v0, v1, :cond_2

    const v1, 0x636ee25

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "music"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/sovereign/data/leagues/CourseType$Music;->a:Lcom/sovereign/data/leagues/CourseType$Music;

    return-object p0

    :cond_2
    const-string v0, "chess"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/sovereign/data/leagues/CourseType$Chess;->a:Lcom/sovereign/data/leagues/CourseType$Chess;

    return-object p0

    :cond_4
    const-string v0, "math"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcom/sovereign/data/leagues/CourseType$Math;->a:Lcom/sovereign/data/leagues/CourseType$Math;

    return-object p0

    :cond_5
    :goto_0
    sget-object v0, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvkl;->b(Ljava/lang/String;)Lcom/sovereign/core/language/Language;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Lcom/sovereign/data/leagues/CourseType$Language;

    invoke-direct {v0, p0}, Lcom/sovereign/data/leagues/CourseType$Language;-><init>(Lcom/sovereign/core/language/Language;)V

    return-object v0

    :cond_6
    const-string p0, "FLAG LeagueReaction cannot be specified without language ID, format: Flag,{languageId}"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
