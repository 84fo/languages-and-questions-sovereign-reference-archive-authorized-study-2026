.class public abstract Lcom/sovereign/core/share/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lu5k;Landroid/content/Context;)Lcom/sovereign/core/share/ResolvedImageShareContent;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/share/ResolvedImageShareContent;

    iget-object v1, p0, Lu5k;->a:Lcom/sovereign/core/share/ShareContentType$UriImage;

    iget-object v2, p0, Lu5k;->b:Ltt80;

    invoke-interface {v2, p1}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lu5k;->c:Ljava/lang/String;

    iget-object v4, p0, Lu5k;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lu5k;->e:Z

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/share/ResolvedImageShareContent;-><init>(Lcom/sovereign/core/share/ShareContentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
