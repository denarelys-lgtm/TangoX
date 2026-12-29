.class public final Ltg30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# direct methods
.method public static a(Lcom/tango/finance/proto/api/v1/Logo;)Lsg30;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lsg30;

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/Logo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/Logo;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/Logo;->e()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/Logo;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    invoke-direct {v0, v3, v4, v1, v2}, Lsg30;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/finance/proto/api/v1/Logo;

    invoke-static {p1}, Ltg30;->a(Lcom/tango/finance/proto/api/v1/Logo;)Lsg30;

    move-result-object p0

    return-object p0
.end method
