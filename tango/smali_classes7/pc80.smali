.class public interface abstract Lpc80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lpc80;Landroid/content/Context;Lj5r;Lh4s;Loc80;Lyr90;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_2

    move-object p5, v1

    :cond_2
    check-cast p0, Lrc80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p6, Lrc80;->h:Lwqs;

    iget-object v3, p6, Lwqs;->a:Lg5b0;

    iget-object p6, p6, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startStream: streamStartOptions="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, p6, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p6, p0, Lrc80;->d:Lumu;

    if-eqz p6, :cond_4

    invoke-virtual {p6, p2}, Lmpr;->m(Lj5r;)V

    :cond_4
    iget-object p6, p0, Lrc80;->a:Lzm90;

    new-instance v1, Lem90;

    sget-object v3, Ldon;->b:Ldon;

    invoke-direct {v1, p3, p4}, Lem90;-><init>(Lh4s;Loc80;)V

    invoke-virtual {p6, p1, p2, v1, v0}, Lzm90;->a(Landroid/content/Context;Lj5r;Lhm90;Z)Lb6w;

    move-result-object p3

    new-instance p4, Le770;

    const/16 p6, 0x11

    invoke-direct {p4, p0, p6}, Le770;-><init>(Lrc80;I)V

    invoke-static {p3, p4}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p3

    iput-object p3, p0, Lrc80;->d:Lumu;

    invoke-static {p3}, Lrpr;->d(Lmpr;)Lumu;

    move-result-object p3

    new-instance p4, Lqc80;

    invoke-direct {p4, p5, p0, p1, v2}, Lqc80;-><init>(Lkotlin/jvm/functions/Function1;Lrc80;Landroid/content/Context;I)V

    new-instance p0, Lzkn;

    const/16 p1, 0x1a

    invoke-direct {p0, p4, p1}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, p2, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method
