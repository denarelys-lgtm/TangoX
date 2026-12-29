.class public final synthetic Lmgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/preview/MediaPickerBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/preview/MediaPickerBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lmgu;->a:I

    iput-object p1, p0, Lmgu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmgu;->a:I

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lkr8;->a:Le0i;

    iget-object v0, v0, Lmgu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v5, v8

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v5, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object v1

    iget-object v1, v1, Lghu;->j1:Lj530;

    invoke-static {v1, v4, v13, v6, v2}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-virtual {v0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object v2

    iget-object v2, v2, Lghu;->Z0:Lkpx;

    iget-boolean v2, v2, Lkpx;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    if-ne v5, v7, :cond_2

    :cond_1
    new-instance v5, Lr1u;

    const/16 v3, 0xd

    invoke-direct {v5, v0, v4, v3}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v2, v5}, Lxxy;->q(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ld7w;

    move-result-object v2

    invoke-static {v13}, Lt8b;->A(Llr8;)Li3x;

    move-result-object v3

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj51;

    iget-object v8, v1, Lj51;->d:Le51;

    invoke-virtual {v0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object v1

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v7, :cond_4

    :cond_3
    new-instance v14, Lhss;

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/4 v15, 0x1

    const-class v17, Lghu;

    const-string v18, "selectAlbum"

    const-string v19, "selectAlbum(Lme/tango/preview/albums/Album;)V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v14

    :cond_4
    check-cast v6, Lg0q;

    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lme/tango/preview/MediaPickerBottomSheetFragment;->S0:Ljava/text/NumberFormat;

    if-eqz v0, :cond_5

    move-object v10, v0

    goto :goto_1

    :cond_5
    move-object v10, v4

    :goto_1
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, v3, v4}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Ldb5;->a(Le51;Lkotlin/jvm/functions/Function1;Ljava/text/NumberFormat;ZLqav;Llr8;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v3, :cond_7

    move v3, v5

    goto :goto_3

    :cond_7
    move v3, v6

    :goto_3
    and-int/2addr v5, v8

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v5, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object v1

    iget-object v1, v1, Lghu;->j1:Lj530;

    invoke-static {v1, v4, v15, v6, v2}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lj51;

    iget-object v9, v0, Lme/tango/preview/MediaPickerBottomSheetFragment;->c1:Lef80;

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    new-instance v2, Liet;

    const/16 v1, 0xf

    invoke-direct {v2, v0, v1}, Liet;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lg0q;

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object v1

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v7, :cond_b

    :cond_a
    new-instance v16, Liet;

    const/16 v22, 0x0

    const/16 v23, 0x10

    const/16 v17, 0x0

    const-class v19, Lghu;

    const-string v20, "selectAllInCurrent"

    const-string v21, "selectAllInCurrent()V"

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v16

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lg0q;

    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object v1

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v7, :cond_d

    :cond_c
    new-instance v16, Liet;

    const/16 v22, 0x0

    const/16 v23, 0x11

    const/16 v17, 0x0

    const-class v19, Lghu;

    const-string v20, "deselectAllInCurrent"

    const-string v21, "deselectAllInCurrent()V"

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v16

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lg0q;

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object v0

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v7, :cond_f

    :cond_e
    new-instance v16, Liet;

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/16 v17, 0x0

    const-class v19, Lghu;

    const-string v20, "togglePanel"

    const-string v21, "togglePanel()V"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v16

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lg0q;

    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Llhb;->b(Lj51;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_4

    :cond_10
    invoke-virtual {v15}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
