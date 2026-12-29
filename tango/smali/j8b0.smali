.class public final synthetic Lj8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function2;I)V
    .locals 0

    const/4 p4, 0x4

    iput p4, p0, Lj8b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lj8b0;->b:J

    iput-object p3, p0, Lj8b0;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function2;IB)V
    .locals 0

    .line 11
    iput p4, p0, Lj8b0;->a:I

    iput-wide p1, p0, Lj8b0;->b:J

    iput-object p3, p0, Lj8b0;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lj8b0;->a:I

    const/16 v1, 0x8

    iget-object v2, p0, Lj8b0;->c:Lkotlin/jvm/functions/Function2;

    iget-wide v3, p0, Lj8b0;->b:J

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr p0, v7

    check-cast p1, Lill;

    invoke-virtual {p1, p0, v5}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ltd9;->a:Lx7h;

    invoke-static {v3, v4, p0}, Lub50;->f(JLx7h;)Lq120;

    move-result-object p0

    invoke-static {p0, v2, p1, v1}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/2addr p2, v7

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v5}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v11, 0x0

    const/4 v12, 0x6

    iget-wide v6, p0, Lj8b0;->b:J

    const/4 v8, 0x0

    iget-object v9, p0, Lj8b0;->c:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v6 .. v12}, Lqqa0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_4

    move v5, v7

    :cond_4
    and-int/2addr p2, v7

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v5}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v11, 0x0

    const/4 v12, 0x6

    iget-wide v6, p0, Lj8b0;->b:J

    const/4 v8, 0x0

    iget-object v9, p0, Lj8b0;->c:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v6 .. v12}, Lqqa0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v3, v4, v2, p1, p0}, Lpqa0;->c(JLkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_6

    move v5, v7

    :cond_6
    and-int/2addr p2, v7

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v5}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 v11, 0x0

    const/4 v12, 0x2

    iget-wide v6, p0, Lj8b0;->b:J

    const/4 v8, 0x0

    iget-object v9, p0, Lj8b0;->c:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v6 .. v12}, Lw8b0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_8

    move v5, v7

    :cond_8
    and-int/2addr p2, v7

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v5}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 v11, 0x0

    const/4 v12, 0x2

    iget-wide v6, p0, Lj8b0;->b:J

    const/4 v8, 0x0

    iget-object v9, p0, Lj8b0;->c:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v6 .. v12}, Lw8b0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_a

    move v5, v7

    :cond_a
    and-int/2addr p2, v7

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v5}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 v11, 0x0

    const/4 v12, 0x2

    iget-wide v6, p0, Lj8b0;->b:J

    const/4 v8, 0x0

    iget-object v9, p0, Lj8b0;->c:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v6 .. v12}, Lw8b0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {v10}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v6, :cond_c

    move v5, v7

    :cond_c
    and-int/2addr p0, v7

    check-cast p1, Lill;

    invoke-virtual {p1, p0, v5}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Ltd9;->a:Lx7h;

    invoke-static {v3, v4, p0}, Lub50;->f(JLx7h;)Lq120;

    move-result-object p0

    invoke-static {p0, v2, p1, v1}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Lill;->Z()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
