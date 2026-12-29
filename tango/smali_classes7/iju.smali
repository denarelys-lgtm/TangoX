.class public final Liju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpju;


# direct methods
.method public synthetic constructor <init>(Lpju;I)V
    .locals 0

    iput p2, p0, Liju;->a:I

    iput-object p1, p0, Liju;->b:Lpju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Liju;->a:I

    iget-object p0, p0, Liju;->b:Lpju;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpbu;

    sget-object p2, Lpju;->R1:Lwqs;

    iget-object p2, p0, Lpju;->s1:Lkqx;

    iget-boolean v0, p1, Lpbu;->N:Z

    if-eqz v0, :cond_0

    sget-object v0, Lpju;->R1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lpbu;->b:Luvu;

    iget-wide v3, v3, Luvu;->a:J

    const-string v5, "trackView: skipped for itemId = "

    const-string v6, " as content is locked"

    invoke-static {v3, v4, v5, v6}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    iget-boolean v0, p1, Lpbu;->d:Z

    if-eqz v0, :cond_1

    sget-object v0, Ly5u;->c:Ly5u;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_1
    sget-object v0, Ly5u;->b:Ly5u;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lpju;->j1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzpe;

    iget-wide v2, p1, Lpbu;->a:J

    iget-object v0, p1, Lpbu;->A:Lkwu;

    iget-wide v4, v0, Lkwu;->a:J

    iget-object v6, v0, Lkwu;->b:Ljava/lang/String;

    iget v7, v0, Lkwu;->c:I

    invoke-virtual/range {v1 .. v8}, Lzpe;->a(JJLjava/lang/String;ILy5u;)V

    :cond_2
    :goto_2
    iget-boolean p0, p0, Lpju;->G1:Z

    const/4 v0, 0x0

    if-nez p0, :cond_4

    iget-object p0, p1, Lpbu;->C:Len9;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2, v0}, Lkqx;->y(I)V

    goto :goto_5

    :cond_4
    :goto_3
    iget-boolean p0, p1, Lpbu;->q:Z

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    iget-object p0, p1, Lpbu;->v:Lvg9;

    if-eqz p0, :cond_6

    iget-boolean p0, p0, Lvg9;->f:Z

    if-nez p0, :cond_6

    const v0, 0x7f080ad8

    goto :goto_4

    :cond_6
    const v0, 0x7f080e99

    :goto_4
    invoke-virtual {p2, v0}, Lkqx;->y(I)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lpju;->B1:Llz60;

    sget-object p1, Lqmw;->a:Lqmw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lzzu;

    sget-object p2, Lpju;->R1:Lwqs;

    invoke-virtual {p0, p1}, Lpju;->F2(Lzzu;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lzzu;

    sget-object p2, Lpju;->R1:Lwqs;

    invoke-virtual {p0, p1}, Lpju;->F2(Lzzu;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lpju;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxu;

    check-cast p0, Lfre;

    invoke-virtual {p0}, Lfre;->r()V

    const-wide/16 p0, 0x1f4

    invoke-static {p0, p1, p2}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    goto :goto_6

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
