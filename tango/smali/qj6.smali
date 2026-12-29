.class public final synthetic Lqj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lapb0;Lkotlin/jvm/functions/Function1;Lf9g;II)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lqj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqj6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqj6;->f:Ljava/lang/Object;

    iput p4, p0, Lqj6;->b:I

    iput p5, p0, Lqj6;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lkbd;IILic70;Lkotlin/Lazy;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj6;->d:Ljava/lang/Object;

    iput p2, p0, Lqj6;->b:I

    iput p3, p0, Lqj6;->c:I

    iput-object p4, p0, Lqj6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqj6;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lqj6;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lqj6;->f:Ljava/lang/Object;

    iget-object v3, p0, Lqj6;->e:Ljava/lang/Object;

    iget v4, p0, Lqj6;->c:I

    iget v5, p0, Lqj6;->b:I

    iget-object p0, p0, Lqj6;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkbd;

    iget-object v0, p0, Lkbd;->e:Ljava/lang/Object;

    check-cast v0, Lapb0;

    check-cast v3, Lic70;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v6, v3, Lic70;->b:Z

    invoke-virtual {v3}, Lic70;->j()Lc1b;

    move-result-object v3

    sget-object v7, Lc1b;->a:Lc1b;

    const/4 v8, 0x1

    if-ne v3, v7, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v5}, Lapb0;->m(I)J

    move-result-wide v9

    iget-object v7, v0, Lapb0;->b:Lgrv;

    sget v11, Lfqb0;->c:I

    const/16 v11, 0x20

    shr-long v11, v9, v11

    long-to-int v11, v11

    iget v12, v7, Lgrv;->f:I

    invoke-virtual {v7, v11}, Lgrv;->d(I)I

    move-result v13

    if-ne v13, v2, :cond_1

    goto :goto_1

    :cond_1
    if-lt v2, v12, :cond_2

    add-int/lit8 v11, v12, -0x1

    invoke-virtual {v0, v11}, Lapb0;->j(I)I

    move-result v11

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Lapb0;->j(I)I

    move-result v11

    :goto_1
    const-wide v13, 0xffffffffL

    and-long/2addr v9, v13

    long-to-int v0, v9

    invoke-virtual {v7, v0}, Lgrv;->d(I)I

    move-result v9

    if-ne v9, v2, :cond_3

    goto :goto_2

    :cond_3
    if-lt v2, v12, :cond_4

    sub-int/2addr v12, v8

    invoke-virtual {v7, v12, v1}, Lgrv;->c(IZ)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v2, v1}, Lgrv;->c(IZ)I

    move-result v0

    :goto_2
    if-ne v11, v4, :cond_5

    invoke-virtual {p0, v0}, Lkbd;->c(I)Lg960;

    move-result-object p0

    goto :goto_4

    :cond_5
    if-ne v0, v4, :cond_6

    invoke-virtual {p0, v11}, Lkbd;->c(I)Lg960;

    move-result-object p0

    goto :goto_4

    :cond_6
    xor-int v1, v6, v3

    if-eqz v1, :cond_7

    if-gt v5, v0, :cond_8

    goto :goto_3

    :cond_7
    if-lt v5, v11, :cond_9

    :cond_8
    move v11, v0

    :cond_9
    :goto_3
    invoke-virtual {p0, v11}, Lkbd;->c(I)Lg960;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_0
    check-cast p0, Lapb0;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lf9g;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lapb0;->b:Lgrv;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v2, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    int-to-float v5, v5

    sub-float/2addr v0, v5

    iget v5, p0, Lgrv;->f:I

    invoke-static {v1, v5}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    move-object v6, v1

    check-cast v6, Lcxo;

    iget-boolean v6, v6, Lcxo;->c:Z

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {p0, v7}, Lgrv;->b(I)F

    move-result v8

    add-float/2addr v8, v0

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-lez v8, :cond_a

    invoke-virtual {p0, v7}, Lgrv;->f(I)F

    move-result v7

    add-float/2addr v7, v0

    int-to-float v8, v4

    cmpg-float v7, v7, v8

    if-gez v7, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0, v5}, Lgrv;->f(I)F

    move-result v6

    invoke-virtual {p0, v5}, Lgrv;->b(I)F

    move-result v5

    add-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v5, v0

    const/high16 v6, 0x41000000    # 8.0f

    invoke-interface {v2, v6}, Lf9g;->toPx-0680j_4(F)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-interface {v2, v5}, Lf9g;->toDp-u2uoSUM(F)F

    move-result v5

    new-instance v6, Lq0h;

    invoke-direct {v6, v5}, Lq0h;-><init>(F)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
