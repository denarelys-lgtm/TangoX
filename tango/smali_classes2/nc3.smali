.class public final synthetic Lnc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lumu;


# direct methods
.method public synthetic constructor <init>(Lumu;I)V
    .locals 0

    iput p2, p0, Lnc3;->a:I

    iput-object p1, p0, Lnc3;->b:Lumu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lnc3;->a:I

    const/4 v3, 0x4

    const v4, 0x7f0601bf

    const v5, 0x7f141f81

    const v6, 0x7f080faa

    const v7, 0x7f141f87

    const v8, 0x7f080fb7

    const v9, 0x7f060729

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    iget-object v0, v0, Lnc3;->b:Lumu;

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lle6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Lhzb0;

    new-instance v1, Li4w;

    const v2, 0x7f080f56

    const v14, 0x7f141199

    invoke-direct {v1, v2, v14, v9, v13}, Ligj;-><init>(IIII)V

    new-instance v2, Lj4w;

    const v14, 0x7f080f57

    const v15, 0x7f14119b

    invoke-direct {v2, v14, v15, v9, v13}, Ligj;-><init>(IIII)V

    new-instance v14, Ll4w;

    invoke-direct {v14, v8, v7, v9, v13}, Ligj;-><init>(IIII)V

    new-instance v7, Lm4w;

    const v8, 0x7f08105d

    const v15, 0x7f1411bc

    invoke-direct {v7, v8, v15, v9, v13}, Ligj;-><init>(IIII)V

    new-instance v8, Lk4w;

    invoke-direct {v8, v6, v5, v4, v13}, Ligj;-><init>(IIII)V

    const/4 v4, 0x5

    new-array v4, v4, [Ligj;

    aput-object v1, v4, v12

    aput-object v2, v4, v11

    aput-object v14, v4, v13

    aput-object v7, v4, v10

    aput-object v8, v4, v3

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/lang/Boolean;

    new-instance v4, Ld0d0;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v18, 0x1

    xor-int/lit8 v8, v2, 0x1

    const/4 v9, 0x6

    const v5, 0x7f081071

    const v6, 0x7f141f92

    const v17, 0x7f060729

    move/from16 v7, v17

    invoke-direct/range {v4 .. v9}, Ligj;-><init>(IIIZI)V

    iput-boolean v8, v4, Ld0d0;->f:Z

    new-instance v14, Lb0d0;

    const v16, 0x7f141f87

    const/16 v19, 0x6

    const v15, 0x7f080fb7

    invoke-direct/range {v14 .. v19}, Ligj;-><init>(IIIZI)V

    move-object v2, v14

    new-instance v19, Lc0d0;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v23, v1, 0x1

    const v21, 0x7f141f8f

    const/16 v24, 0x6

    const v20, 0x7f080f9b

    move/from16 v22, v17

    invoke-direct/range {v19 .. v24}, Ligj;-><init>(IIIZI)V

    move-object/from16 v1, v19

    move/from16 v5, v23

    iput-boolean v5, v1, Lc0d0;->f:Z

    new-instance v14, La0d0;

    const v17, 0x7f0601bf

    const/16 v19, 0x6

    const v15, 0x7f080faa

    const v16, 0x7f141f81

    invoke-direct/range {v14 .. v19}, Ligj;-><init>(IIIZI)V

    new-array v3, v3, [Ligj;

    aput-object v4, v3, v12

    aput-object v2, v3, v11

    aput-object v1, v3, v13

    aput-object v14, v3, v10

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v1, Lhzb0;

    instance-of v6, v1, Lnox;

    new-instance v14, Lzkb0;

    const/16 v18, 0x1

    const/16 v19, 0x5

    const v15, 0x7f080f54

    const v16, 0x7f141f7b

    const v17, 0x7f060729

    invoke-direct/range {v14 .. v19}, Ligj;-><init>(IIIZI)V

    new-instance v2, Lblb0;

    const v4, 0x7f141f82

    const/4 v7, 0x5

    const v3, 0x7f080fb0

    move/from16 v5, v17

    invoke-direct/range {v2 .. v7}, Ligj;-><init>(IIIZI)V

    move-object v1, v2

    iput-boolean v6, v1, Lblb0;->f:Z

    new-instance v2, Lalb0;

    const v5, 0x7f0601bf

    const v3, 0x7f080faa

    const v4, 0x7f141f81

    invoke-direct/range {v2 .. v7}, Ligj;-><init>(IIIZI)V

    iput-boolean v6, v2, Lalb0;->f:Z

    new-array v3, v10, [Ligj;

    aput-object v14, v3, v12

    aput-object v1, v3, v11

    aput-object v2, v3, v13

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v1, Lhzb0;

    instance-of v6, v1, Lmox;

    new-instance v14, Lfm80;

    const/16 v18, 0x1

    const/16 v19, 0x4

    const v15, 0x7f080f53

    const v16, 0x7f141f7b

    const v17, 0x7f060729

    invoke-direct/range {v14 .. v19}, Ligj;-><init>(IIIZI)V

    new-instance v2, Lhm80;

    const v4, 0x7f141f8f

    const/4 v7, 0x4

    const v3, 0x7f08105d

    move/from16 v5, v17

    invoke-direct/range {v2 .. v7}, Ligj;-><init>(IIIZI)V

    move-object v1, v2

    iput-boolean v6, v1, Lhm80;->f:Z

    new-instance v2, Lgm80;

    const v5, 0x7f0601bf

    const v3, 0x7f080faa

    const v4, 0x7f141f81

    invoke-direct/range {v2 .. v7}, Ligj;-><init>(IIIZI)V

    iput-boolean v6, v2, Lgm80;->f:Z

    new-array v3, v10, [Ligj;

    aput-object v14, v3, v12

    aput-object v1, v3, v11

    aput-object v2, v3, v13

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v1, Lhzb0;

    new-instance v1, Lrlf0;

    const v2, 0x7f0810f6

    const v3, 0x7f141f8d

    const/16 v14, 0x8

    invoke-direct {v1, v2, v3, v9, v14}, Ligj;-><init>(IIII)V

    new-instance v2, Lqlf0;

    invoke-direct {v2, v8, v7, v9, v14}, Ligj;-><init>(IIII)V

    new-instance v3, Lplf0;

    invoke-direct {v3, v6, v5, v4, v14}, Ligj;-><init>(IIII)V

    new-array v4, v10, [Ligj;

    aput-object v1, v4, v12

    aput-object v2, v4, v11

    aput-object v3, v4, v13

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v1, Lrfu;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v1, Lrfu;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v1, Lqfu;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v1, Lf5i;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v1, Lmih;

    instance-of v2, v1, Lkih;

    if-eqz v2, :cond_0

    new-instance v2, Lf5i;

    check-cast v1, Lkih;

    iget-object v1, v1, Lkih;->a:Ljava/lang/Exception;

    invoke-direct {v2, v1}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v1, Ljava/util/List;

    new-instance v2, Llih;

    invoke-direct {v2, v1}, Llih;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v1, Lmih;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
