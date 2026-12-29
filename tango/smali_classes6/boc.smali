.class public final synthetic Lboc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcoc;


# direct methods
.method public synthetic constructor <init>(Lcoc;I)V
    .locals 0

    iput p2, p0, Lboc;->a:I

    iput-object p1, p0, Lboc;->b:Lcoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, Lboc;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lboc;->b:Lcoc;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcoc;->a:Ldkp;

    iget-object p1, p1, Ldkp;->m:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcoc;->b:Lonc;

    if-eqz p0, :cond_1

    check-cast p0, Lupc;

    sget-object v0, Lupc;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onClickCallMeLater"

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lupc;->a:Llho;

    new-instance v1, Lspc;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lspc;-><init>(Lupc;Ljava/lang/String;I)V

    check-cast v0, Lpho;

    invoke-virtual {v0, v1}, Lpho;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lcoc;->a:Ldkp;

    iget-object p1, p1, Ldkp;->n:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcoc;->b:Lonc;

    if-eqz p0, :cond_3

    check-cast p0, Lupc;

    sget-object v0, Lupc;->l:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "onClickCallYouLater"

    invoke-static {v4, v3, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lupc;->a:Llho;

    new-instance v2, Lspc;

    invoke-direct {v2, p0, p1, v1}, Lspc;-><init>(Lupc;Ljava/lang/String;I)V

    check-cast v0, Lpho;

    invoke-virtual {v0, v2}, Lpho;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object p0, p0, Lcoc;->b:Lonc;

    if-eqz p0, :cond_5

    check-cast p0, Lupc;

    sget-object p1, Lupc;->l:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onClickAccept"

    invoke-static {v1, v0, p1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lupc;->a:Llho;

    new-instance v0, Lwra;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lwra;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Lpho;

    invoke-virtual {p1, v0}, Lpho;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :pswitch_2
    iget-object p0, p0, Lcoc;->b:Lonc;

    if-eqz p0, :cond_b

    check-cast p0, Lupc;

    sget-object v0, Lupc;->l:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "onClickMenu: showing snooze options popup"

    invoke-static {v4, v3, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lfk4;

    invoke-direct {v2, v0}, Lfk4;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lupc;->i:Lwz4;

    iget-object v3, p0, Lupc;->c:Lknc;

    iget-object v3, v3, Lknc;->h:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v6, Lfi00;

    new-instance v7, Lhi00;

    sget-object v8, Ln6h;->b:Lm6h;

    sget-object v8, Ly6h;->f:Ly6h;

    invoke-static {v5, v8}, Lv6h;->g(ILy6h;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ln6h;->f(J)J

    move-result-wide v8

    const-wide/32 v10, 0x5265c00

    div-long v10, v8, v10

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    if-lez v5, :cond_7

    const v5, 0x7f120029

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const-wide/32 v10, 0x36ee80

    div-long v10, v8, v10

    cmp-long v5, v10, v12

    if-lez v5, :cond_8

    const v5, 0x7f12002b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const-wide/32 v10, 0xea60

    div-long v10, v8, v10

    cmp-long v5, v10, v12

    if-lez v5, :cond_9

    const v5, 0x7f12002d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    const v5, 0x7f12002e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v5, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v8, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v10, v2, Lfk4;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v5, v8, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lbzb;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Lhi00;-><init>(Ljava/lang/String;)V

    const v5, 0x7f08084a

    const/16 v8, 0x1c

    invoke-direct {v6, v7, v5, v1, v8}, Lfi00;-><init>(Lgi00;IZI)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    new-instance v1, Lqpc;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lqpc;-><init>(Lupc;I)V

    const p0, 0x7f140774

    invoke-virtual {v0, p1, p0, v4, v1}, Lwz4;->G(Landroid/view/View;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
