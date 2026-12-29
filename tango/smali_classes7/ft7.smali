.class public final Lft7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# virtual methods
.method public final a(Lcom/tango/redeem/provider/proto/api/v1/CkoEnvironmentSettings;)Let7;
    .locals 3

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/CkoEnvironmentSettings;->c()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/CkoEnvironmentSettings;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/CkoEnvironmentSettings;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ll96;->b(Ljava/lang/String;)Lct7;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Let7;

    invoke-direct {p1, p0, v1, v0}, Let7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    return-object p1

    :cond_3
    const-string p0, "we need to know key"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/CkoEnvironmentSettings;

    invoke-virtual {p0, p1}, Lft7;->a(Lcom/tango/redeem/provider/proto/api/v1/CkoEnvironmentSettings;)Let7;

    move-result-object p0

    return-object p0
.end method
