.class public final synthetic Lcn10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfn10;


# direct methods
.method public synthetic constructor <init>(Lfn10;I)V
    .locals 0

    iput p2, p0, Lcn10;->a:I

    iput-object p1, p0, Lcn10;->b:Lfn10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcn10;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object p0, p0, Lcn10;->b:Lfn10;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v1, v3

    :cond_0
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p2, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lfn10;->m:Ljava/lang/String;

    sget-object v6, Lszd0;->c:Lszd0;

    const/16 v9, 0xc00

    const/16 v10, 0x16

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Ljrb0;->a(Ljava/lang/String;Lqav;JLszd0;Lokb0;Llr8;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lill;->Z()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v1, v3

    :cond_2
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p2, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lfn10;->j:Ljava/lang/String;

    sget-object v6, Lszd0;->c:Lszd0;

    const/16 v9, 0xc00

    const/16 v10, 0x16

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Ljrb0;->a(Ljava/lang/String;Lqav;JLszd0;Lokb0;Llr8;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_4

    move v1, v3

    :cond_4
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p2, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v2, p0, Lfn10;->g:Ljava/lang/String;

    sget-object v6, Lszd0;->c:Lszd0;

    const/16 v9, 0xc00

    const/16 v10, 0x16

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Ljrb0;->a(Ljava/lang/String;Lqav;JLszd0;Lokb0;Llr8;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_6

    move v1, v3

    :cond_6
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p2, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object v2, p0, Lfn10;->e:Ljava/lang/String;

    sget-object v6, Lszd0;->c:Lszd0;

    const/16 v9, 0xc00

    const/16 v10, 0x16

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Ljrb0;->a(Ljava/lang/String;Lqav;JLszd0;Lokb0;Llr8;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_8

    move v1, v3

    :cond_8
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object v2, p0, Lfn10;->b:Ljava/lang/String;

    sget-object v4, Lszd0;->c:Lszd0;

    const/16 v10, 0x180

    const/16 v11, 0x1a

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v11}, Lq1c;->l(Ljava/lang/String;Lqav;Lszd0;JJLlr8;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
