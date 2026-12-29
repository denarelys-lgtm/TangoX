.class public final Lxi30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxi30;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/payment/provider/proto/api/v3/Redirect;)Lec20;
    .locals 10

    iget-boolean v0, p0, Lxi30;->a:Z

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_3

    iget-object v5, p0, Lxi30;->b:Ljava/lang/String;

    iget-object v4, p0, Lxi30;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->g()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, p0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, p0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->j()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    move v8, v1

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->b()Ljava/util/Map;

    move-result-object v9

    new-instance v3, Lcc20;

    invoke-direct/range {v3 .. v9}, Lcc20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    return-object v3

    :cond_3
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance p0, Lwb20;

    invoke-direct {p0, v0}, Lwb20;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->f()Lzi30;

    move-result-object v0

    const/4 v3, -0x1

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    sget-object v4, Lwi30;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_2
    const/4 v4, 0x0

    if-eq v0, v3, :cond_10

    const/4 v3, 0x1

    if-eq v0, v3, :cond_b

    const/4 p0, 0x2

    if-eq v0, p0, :cond_7

    const/4 p0, 0x3

    if-eq v0, p0, :cond_6

    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_6
    const-string p0, "Redirect type is REDIRECT_TYPE_UNSPECIFIED"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance p0, Ldc20;

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    move-object v2, v3

    :goto_3
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->j()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_a
    invoke-direct {p0, v0, v2, v1}, Ldc20;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    :cond_b
    new-instance v0, Lrb20;

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v4, "http"

    invoke-static {v3, v4, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https://"

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    move-object v2, v3

    :goto_4
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    const-string v3, "GET"

    :cond_e
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->j()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_f
    iget-object p0, p0, Lxi30;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1, p0}, Lrb20;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    :cond_10
    const-string p0, "Redirect type is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4
.end method

.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/Redirect;

    invoke-virtual {p0, p1}, Lxi30;->a(Lcom/tango/payment/provider/proto/api/v3/Redirect;)Lec20;

    move-result-object p0

    return-object p0
.end method
