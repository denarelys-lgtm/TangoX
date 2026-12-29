.class public final Llr4;
.super Lpoa0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llr4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxrt;Lifb;Ly1o;)V
    .locals 11

    iget p0, p0, Llr4;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p3}, Ly1o;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Ly1o;->b()Lw1o;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lpoa0;->c(Lxrt;Lifb;Lw1o;)V

    :cond_0
    check-cast p1, Lv4l;

    iget-object p0, p1, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Lv280;

    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget p2, p3, Ly1o;->b:I

    iget p3, p3, Ly1o;->d:I

    invoke-static {p0, p1, p2, p3}, Lv280;->d(Lv280;Ljava/lang/Object;II)V

    return-void

    :pswitch_0
    sget-object p0, Lh5n;->x:Lux10;

    invoke-virtual {p3}, Ly1o;->c()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p3}, Ly1o;->b()Lw1o;

    move-result-object p3

    iget-object v0, p3, Ly1o;->a:Ljava/lang/String;

    const-string v1, "ol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p3, Ly1o;->a:Ljava/lang/String;

    const-string v3, "ul"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    move-object v2, p1

    check-cast v2, Lv4l;

    iget-object v2, v2, Lv4l;->a:Ljava/lang/Object;

    check-cast v2, Lkrt;

    move-object v4, p1

    check-cast v4, Lv4l;

    iget-object v5, v4, Lv4l;->b:Ljava/lang/Object;

    check-cast v5, Lnqp;

    iget-object v6, v2, Lkrt;->e:Lp5r;

    const-class v7, Lobr;

    invoke-virtual {v6, v7}, Lp5r;->n(Ljava/lang/Class;)Ln280;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, p3

    :cond_3
    :goto_0
    iget-object v8, v8, Lw1o;->e:Lw1o;

    if-eqz v8, :cond_5

    iget-object v9, v8, Ly1o;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    iget-object p3, p3, Lw1o;->f:Ljava/util/ArrayList;

    if-nez p3, :cond_6

    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_6
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x1

    :cond_7
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1o;

    invoke-static {p1, p2, v3}, Lpoa0;->c(Lxrt;Lifb;Lw1o;)V

    if-eqz v6, :cond_7

    const-string v8, "li"

    iget-object v9, v3, Ly1o;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    if-eqz v0, :cond_8

    sget-object v8, Lo5a;->b:Lo5a;

    invoke-virtual {v5, p0, v8}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    sget-object v8, Lh5n;->z:Lux10;

    add-int/lit8 v9, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v8, v1}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    move v1, v9

    goto :goto_3

    :cond_8
    sget-object v8, Lo5a;->a:Lo5a;

    invoke-virtual {v5, p0, v8}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    sget-object v8, Lh5n;->y:Lux10;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    :goto_3
    iget-object v8, v4, Lv4l;->c:Ljava/lang/Object;

    check-cast v8, Lv280;

    invoke-interface {v6, v2, v5}, Ln280;->a(Lkrt;Lnqp;)Ljava/lang/Object;

    move-result-object v9

    iget v10, v3, Ly1o;->b:I

    iget v3, v3, Ly1o;->d:I

    invoke-static {v8, v9, v10, v3}, Lv280;->d(Lv280;Ljava/lang/Object;II)V

    goto :goto_2

    :cond_9
    :goto_4
    return-void

    :pswitch_1
    invoke-virtual {p3}, Ly1o;->c()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p3}, Ly1o;->b()Lw1o;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lpoa0;->c(Lxrt;Lifb;Lw1o;)V

    :cond_a
    move-object p0, p1

    check-cast p0, Lv4l;

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p0, Lkrt;

    iget-object p2, p0, Lkrt;->e:Lp5r;

    const-class v0, Ldn4;

    invoke-virtual {p2, v0}, Lp5r;->n(Ljava/lang/Class;)Ln280;

    move-result-object p2

    if-eqz p2, :cond_b

    check-cast p1, Lv4l;

    iget-object v0, p1, Lv4l;->c:Ljava/lang/Object;

    check-cast v0, Lv280;

    iget-object p1, p1, Lv4l;->b:Ljava/lang/Object;

    check-cast p1, Lnqp;

    invoke-interface {p2, p0, p1}, Ln280;->a(Lkrt;Lnqp;)Ljava/lang/Object;

    move-result-object p0

    iget p1, p3, Ly1o;->b:I

    iget p2, p3, Ly1o;->d:I

    invoke-static {v0, p0, p1, p2}, Lv280;->d(Lv280;Ljava/lang/Object;II)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/Collection;
    .locals 1

    iget p0, p0, Llr4;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "u"

    const-string v0, "ins"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "ol"

    const-string v0, "ul"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "blockquote"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
