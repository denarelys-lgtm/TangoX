.class public final synthetic Lxm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;I)V
    .locals 0

    iput p2, p0, Lxm9;->a:I

    iput-object p1, p0, Lxm9;->b:Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lxm9;->a:I

    const/4 v2, 0x0

    iget-object v0, v0, Lxm9;->b:Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->Q0:Lwqs;

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v4, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    and-int/2addr v5, v3

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v6}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v6, v5, :cond_2

    :cond_1
    new-instance v6, Lym9;

    invoke-direct {v6, v0, v4}, Lym9;-><init>(Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v6}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->Q0:Lwqs;

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v4, :cond_4

    move v2, v3

    :cond_4
    and-int/2addr v3, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v5, Lbxc;->c:Lrm8;

    new-instance v2, Lxm9;

    invoke-direct {v2, v0, v4}, Lxm9;-><init>(Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;I)V

    const v0, -0x4566da1d

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    sget-object v9, Lkvd0;->y:Lvnj;

    const/16 v20, 0x0

    const/16 v21, 0x1fea

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x186

    move-object/from16 v18, v1

    invoke-static/range {v5 .. v21}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->Q0:Lwqs;

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v4, :cond_6

    move v2, v3

    :cond_6
    and-int/lit8 v4, v5, 0x1

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v4, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lbi1;->a:Lx7h;

    invoke-virtual {v15, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    sget-object v2, Lnav;->a:Lnav;

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v3}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v1

    const-string v2, "content_pack_preview_bottom_sheet"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    new-instance v1, Lxm9;

    invoke-direct {v1, v0, v3}, Lxm9;-><init>(Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;I)V

    const v2, -0x535718ca

    invoke-static {v2, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    new-instance v1, Lbo;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lbo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3ac2cccc

    invoke-static {v0, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const v16, 0x6000180

    const/16 v17, 0xfa

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, Lcqa0;->b(Lqav;ZLrm8;Lv1g0;Lp42;Ll61;JZLrm8;Llr8;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
