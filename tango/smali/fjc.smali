.class public final Lfjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lfjc;->a:I

    iput-object p1, p0, Lfjc;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lfjc;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lfjc;->a:I

    iget-object v2, v0, Lfjc;->c:Ljava/lang/Object;

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La05;

    move-object/from16 v6, p2

    check-cast v6, Llr8;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    move-object v8, v6

    check-cast v8, Lill;

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v7, v8

    :cond_1
    and-int/lit8 v8, v7, 0x13

    const/16 v9, 0x12

    if-eq v8, v9, :cond_2

    move v4, v5

    :cond_2
    and-int/2addr v5, v7

    check-cast v6, Lill;

    invoke-virtual {v6, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v7, Ld920;->a:Ld920;

    sget-object v4, Lcu9;->b:Lfe4;

    invoke-interface {v1, v3, v4}, La05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v10

    move-object v8, v2

    check-cast v8, Lm920;

    const/4 v15, 0x0

    const/high16 v17, 0x180000

    iget-boolean v9, v0, Lfjc;->b:Z

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v16, v6

    invoke-virtual/range {v7 .. v17}, Ld920;->a(Lm920;ZLqav;JJFLlr8;I)V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    const/16 v8, 0x10

    if-eq v7, v8, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    and-int/2addr v5, v6

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v5, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    check-cast v2, Lrm8;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lbg5;->e:F

    invoke-static {v3, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v13, v1}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v1, Lmcb;->d:Lydo;

    if-eqz v1, :cond_5

    :goto_3
    move-object v8, v1

    goto :goto_4

    :cond_5
    new-instance v14, Lxdo;

    const/16 v23, 0x0

    const/16 v24, 0xe0

    const-string v15, "Filled.ArrowDropDown"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v14 .. v24}, Lxdo;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Ll3e0;->a:Llqh;

    new-instance v1, Lmx70;

    sget-wide v5, Lta8;->b:J

    invoke-direct {v1, v5, v6}, Lmx70;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lgaz;

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v5, v6, v7}, Lgaz;-><init>(FF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lnaz;

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-direct {v5, v6, v6}, Lnaz;-><init>(FF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lnaz;

    const/high16 v7, -0x3f600000    # -5.0f

    invoke-direct {v5, v6, v7}, Lnaz;-><init>(FF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcaz;->c:Lcaz;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v2, v1}, Lxdo;->a(Lxdo;Ljava/util/ArrayList;Lmx70;)V

    invoke-virtual {v14}, Lxdo;->b()Lydo;

    move-result-object v1

    sput-object v1, Lmcb;->d:Lydo;

    goto :goto_3

    :goto_4
    iget-boolean v0, v0, Lfjc;->b:Z

    if-eqz v0, :cond_6

    const v1, 0x59f760c7

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    const v1, 0x7f141014

    invoke-static {v13, v1}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v4}, Lill;->q(Z)V

    :goto_5
    move-object v9, v1

    goto :goto_6

    :cond_6
    const v1, 0x59f8d106

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    const v1, 0x7f141018

    invoke-static {v13, v1}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v4}, Lill;->q(Z)V

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_7

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    invoke-static {v3, v0}, Lpdz;->x(Lqav;F)Lqav;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x8

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Lc9o;->b(Lydo;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
