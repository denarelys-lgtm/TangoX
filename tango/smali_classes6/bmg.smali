.class public final Lbmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# direct methods
.method public static a(Lxdi;)Lzlg;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lamg;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    sget-object p0, Lzlg;->e:Lzlg;

    return-object p0

    :cond_1
    const-string v0, "Unknown status "

    invoke-static {p0, v0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lzlg;->d:Lzlg;

    return-object p0

    :cond_3
    sget-object p0, Lzlg;->c:Lzlg;

    return-object p0

    :cond_4
    sget-object p0, Lzlg;->b:Lzlg;

    return-object p0

    :cond_5
    sget-object p0, Lzlg;->a:Lzlg;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxdi;

    invoke-static {p1}, Lbmg;->a(Lxdi;)Lzlg;

    move-result-object p0

    return-object p0
.end method
