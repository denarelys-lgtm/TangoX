.class public final Lu1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwrt;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv6;


# direct methods
.method public synthetic constructor <init>(Lv6;I)V
    .locals 0

    iput p2, p0, Lu1o;->a:I

    iput-object p1, p0, Lu1o;->b:Lv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lv4l;Ldfx;)V
    .locals 12

    iget v0, p0, Lu1o;->a:I

    iget-object p0, p0, Lu1o;->b:Lv6;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lajb0;

    iget-object p2, p2, Lajb0;->f:Ljava/lang/String;

    iget-object v0, p1, Lv4l;->c:Ljava/lang/Object;

    check-cast v0, Lv280;

    iget-object v1, v0, Lv280;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Ln5a;

    iget-object p0, p0, Ln5a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lkrt;

    invoke-virtual {p1}, Lv4l;->p()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkar;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lkrt;->e:Lp5r;

    const-class v4, Lq7r;

    invoke-virtual {v3, v4}, Lp5r;->n(Ljava/lang/Class;)Ln280;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x7

    invoke-static {v4, v5}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-class v6, Landroid/text/style/URLSpan;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v5, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/URLSpan;

    if-eqz v5, :cond_0

    array-length v6, v5

    if-lez v6, :cond_0

    iget-object v6, p1, Lv4l;->b:Ljava/lang/Object;

    check-cast v6, Lnqp;

    array-length v8, v5

    :goto_1
    if-ge v7, v8, :cond_0

    aget-object v9, v5, v7

    sget-object v10, Lh5n;->B:Lux10;

    invoke-virtual {v9}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    invoke-interface {v3, v1, v6}, Ln280;->a(Lkrt;Lnqp;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    add-int/2addr v11, v2

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v2

    invoke-static {v0, v10, v11, v9}, Lv280;->d(Lv280;Ljava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    return-void

    :pswitch_0
    check-cast p2, Lr1o;

    check-cast p0, Lv1o;

    iget-object p2, p2, Lr1o;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lv1o;->a(Lv4l;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p2, Lt1o;

    check-cast p0, Lv1o;

    iget-object p2, p2, Lt1o;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lv1o;->a(Lv4l;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
