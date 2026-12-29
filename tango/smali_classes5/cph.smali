.class public final Lcph;
.super Lpoa0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcph;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld5c;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lcph;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxrt;Lifb;Ly1o;)V
    .locals 12

    invoke-virtual {p3}, Ly1o;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ly1o;->b()Lw1o;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lpoa0;->c(Lxrt;Lifb;Lw1o;)V

    :cond_0
    move-object p2, p1

    check-cast p2, Lv4l;

    iget-object p2, p2, Lv4l;->a:Ljava/lang/Object;

    check-cast p2, Lkrt;

    check-cast p1, Lv4l;

    iget-object v0, p1, Lv4l;->b:Ljava/lang/Object;

    check-cast v0, Lnqp;

    iget p0, p0, Lcph;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ldph;

    const/4 p2, 0x3

    invoke-direct {p0, p2}, Ldph;-><init>(I)V

    goto/16 :goto_5

    :pswitch_0
    new-instance p0, Ldph;

    invoke-direct {p0, v1}, Ldph;-><init>(I)V

    goto/16 :goto_5

    :pswitch_1
    iget-object p0, p2, Lkrt;->e:Lp5r;

    const-class v1, Lgu90;

    invoke-virtual {p0, v1}, Lp5r;->n(Ljava/lang/Class;)Ln280;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p2, v0}, Ln280;->a(Lkrt;Lnqp;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    :goto_0
    move-object p0, v2

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p3}, Ly1o;->a()Ljava/util/Map;

    move-result-object p0

    const-string v1, "href"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p2, Lkrt;->e:Lp5r;

    const-class v3, Lq7r;

    invoke-virtual {v1, v3}, Lp5r;->n(Ljava/lang/Class;)Ln280;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lh5n;->B:Lux10;

    invoke-virtual {v0, v2, p0}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    invoke-interface {v1, p2, v0}, Ln280;->a(Lkrt;Lnqp;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_3
    invoke-virtual {p3}, Ly1o;->a()Ljava/util/Map;

    move-result-object p0

    const-string v3, "src"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p2, Lkrt;->e:Lp5r;

    const-class v4, Lgao;

    invoke-virtual {v3, v4}, Lp5r;->n(Ljava/lang/Class;)Ln280;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, p2, Lkrt;->d:La4c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ly1o;->a()Ljava/util/Map;

    move-result-object v4

    const-string v5, "style"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "height"

    const-string v8, "width"

    if-nez v6, :cond_8

    new-instance v6, Lzvh;

    invoke-direct {v6, v1, v5}, Lzvh;-><init>(ILjava/io/Serializable;)V

    new-instance v1, Lg2b;

    invoke-direct {v1, v6}, Lg2b;-><init>(Lzvh;)V

    move-object v5, v2

    move-object v6, v5

    :cond_5
    invoke-virtual {v1}, Lg2b;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v1}, Lg2b;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2b;

    iget-object v10, v9, Li2b;->b:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v5, v9, Li2b;->c:Ljava/lang/String;

    invoke-static {v5}, Ld5c;->d(Ljava/lang/String;)Lpt3;

    move-result-object v5

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v6, v9, Li2b;->c:Ljava/lang/String;

    invoke-static {v6}, Ld5c;->d(Ljava/lang/String;)Lpt3;

    move-result-object v6

    :cond_7
    :goto_1
    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_8
    move-object v5, v2

    move-object v6, v5

    :cond_9
    :goto_2
    const/16 v1, 0x1d

    if-eqz v5, :cond_a

    if-eqz v6, :cond_a

    new-instance v2, Lmqb;

    invoke-direct {v2, v1, v5, v6}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    if-nez v5, :cond_b

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ld5c;->d(Ljava/lang/String;)Lpt3;

    move-result-object v5

    :cond_b
    if-nez v6, :cond_c

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ld5c;->d(Ljava/lang/String;)Lpt3;

    move-result-object v6

    :cond_c
    if-nez v5, :cond_d

    if-nez v6, :cond_d

    goto :goto_3

    :cond_d
    new-instance v2, Lmqb;

    invoke-direct {v2, v1, v5, v6}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    sget-object v1, Lj5n;->o:Lux10;

    invoke-virtual {v0, v1, p0}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    sget-object p0, Lj5n;->q:Lux10;

    invoke-virtual {v0, p0, v2}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    sget-object p0, Lj5n;->p:Lux10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    invoke-interface {v3, p2, v0}, Ln280;->a(Lkrt;Lnqp;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_4
    iget-object p0, p2, Lkrt;->e:Lp5r;

    const-class v1, Lcun;

    invoke-virtual {p0, v1}, Lp5r;->n(Ljava/lang/Class;)Ln280;

    move-result-object p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x1

    :try_start_0
    iget-object v3, p3, Ly1o;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v3, 0x0

    :goto_4
    if-lt v3, v1, :cond_2

    const/4 v1, 0x6

    if-le v3, v1, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v1, Lh5n;->A:Lux10;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0}, Ln280;->a(Lkrt;Lnqp;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_5
    iget-object p0, p2, Lkrt;->e:Lp5r;

    const-class v1, Lbph;

    invoke-virtual {p0, v1}, Lp5r;->n(Ljava/lang/Class;)Ln280;

    move-result-object p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-interface {p0, p2, v0}, Ln280;->a(Lkrt;Lnqp;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :goto_5
    if-eqz p0, :cond_11

    iget-object p1, p1, Lv4l;->c:Ljava/lang/Object;

    check-cast p1, Lv280;

    iget p2, p3, Ly1o;->b:I

    iget p3, p3, Ly1o;->d:I

    invoke-static {p1, p0, p2, p3}, Lv280;->d(Lv280;Ljava/lang/Object;II)V

    :cond_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/Collection;
    .locals 6

    iget p0, p0, Lcph;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "sup"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "sub"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "b"

    const-string v0, "strong"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "a"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "img"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string v4, "h5"

    const-string v5, "h6"

    const-string v0, "h1"

    const-string v1, "h2"

    const-string v2, "h3"

    const-string v3, "h4"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "cite"

    const-string v0, "dfn"

    const-string v1, "i"

    const-string v2, "em"

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
