.class public final synthetic Liza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltx70;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lpky;


# direct methods
.method public synthetic constructor <init>(Ltx70;Lkotlin/jvm/functions/Function1;Lpky;I)V
    .locals 0

    iput p4, p0, Liza;->a:I

    iput-object p1, p0, Liza;->b:Ltx70;

    iput-object p2, p0, Liza;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Liza;->d:Lpky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Liza;->a:I

    const/high16 v2, 0x70000

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    move-object v9, v1

    check-cast v9, Lill;

    invoke-virtual {v9, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v5, v6

    :cond_0
    or-int/2addr v8, v5

    :cond_1
    and-int/lit8 v5, v8, 0x13

    if-eq v5, v4, :cond_2

    move v3, v7

    :cond_2
    and-int/lit8 v4, v8, 0x1

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v4, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v10, Ltx70;->c:Ltx70;

    shl-int/lit8 v1, v8, 0xf

    and-int/2addr v1, v2

    const v2, 0x180180

    or-int v16, v1, v2

    const/16 v17, 0x0

    const v8, 0x7f14180e

    iget-object v9, v0, Liza;->b:Ltx70;

    iget-object v11, v0, Liza;->c:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Liza;->d:Lpky;

    sget-object v14, Lq42;->b:Lk42;

    invoke-static/range {v8 .. v17}, Lkqa0;->b(ILtx70;Ltx70;Lkotlin/jvm/functions/Function1;Lpky;Lqav;Lm42;Llr8;II)V

    sget-object v10, Ltx70;->d:Ltx70;

    const v8, 0x7f141811

    invoke-static/range {v8 .. v17}, Lkqa0;->b(ILtx70;Ltx70;Lkotlin/jvm/functions/Function1;Lpky;Lqav;Lm42;Llr8;II)V

    sget-object v10, Ltx70;->b:Ltx70;

    const v8, 0x7f141544

    invoke-static/range {v8 .. v17}, Lkqa0;->b(ILtx70;Ltx70;Lkotlin/jvm/functions/Function1;Lpky;Lqav;Lm42;Llr8;II)V

    sget-object v10, Ltx70;->f:Ltx70;

    const v8, 0x7f14184d

    invoke-static/range {v8 .. v17}, Lkqa0;->b(ILtx70;Ltx70;Lkotlin/jvm/functions/Function1;Lpky;Lqav;Lm42;Llr8;II)V

    sget-object v10, Ltx70;->g:Ltx70;

    const v8, 0x7f14184c    # 1.968519E38f

    invoke-static/range {v8 .. v17}, Lkqa0;->b(ILtx70;Ltx70;Lkotlin/jvm/functions/Function1;Lpky;Lqav;Lm42;Llr8;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v8, p2

    check-cast v8, Llr8;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_5

    move-object v10, v8

    check-cast v10, Lill;

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v5, v6

    :cond_4
    or-int/2addr v9, v5

    :cond_5
    and-int/lit8 v5, v9, 0x13

    if-eq v5, v4, :cond_6

    move v3, v7

    :cond_6
    and-int/lit8 v4, v9, 0x1

    check-cast v8, Lill;

    invoke-virtual {v8, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Ltx70;->e:Ltx70;

    shl-int/lit8 v4, v9, 0xf

    and-int/2addr v2, v4

    or-int/lit16 v9, v2, 0x180

    const/16 v10, 0x40

    move-object v6, v1

    const v1, 0x7f141852

    iget-object v2, v0, Liza;->b:Ltx70;

    iget-object v4, v0, Liza;->c:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Liza;->d:Lpky;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lkqa0;->b(ILtx70;Ltx70;Lkotlin/jvm/functions/Function1;Lpky;Lqav;Lm42;Llr8;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
