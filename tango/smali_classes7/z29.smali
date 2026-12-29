.class public final Lz29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# virtual methods
.method public final a(Lcom/tango/finance/proto/api/v1/ConnectButton;)Lw29;
    .locals 7

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lw29;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/ConnectButton;->m()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    move v1, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/ConnectButton;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    move-object v2, p0

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/ConnectButton;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/ConnectButton;->d()Ly29;

    move-result-object p0

    invoke-static {p0}, Ll96;->c(Ly29;)Lt29;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/ConnectButton;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/ConnectButton;->g()Ljava/util/List;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lw29;-><init>(ZLjava/lang/String;Ljava/lang/String;Lt29;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/finance/proto/api/v1/ConnectButton;

    invoke-virtual {p0, p1}, Lz29;->a(Lcom/tango/finance/proto/api/v1/ConnectButton;)Lw29;

    move-result-object p0

    return-object p0
.end method
