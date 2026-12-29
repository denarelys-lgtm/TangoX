.class public final Ln5b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw730;
.implements Ljni;
.implements Lprt;


# direct methods
.method public static a(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v4, v1, [I

    new-array v6, v1, [I

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v14, Llkc;

    const/4 v9, 0x2

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object v2, v14

    invoke-direct/range {v2 .. v9}, Llkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const/16 v18, 0xf7e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v8, p3

    move-object v7, v3

    invoke-static/range {v7 .. v18}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    move-object/from16 v7, p2

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lqwt;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object v1, Lqwt;->h:Lrzh;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqwt;

    iget-object v3, v3, Lqwt;->b:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_1
    check-cast v0, Lqwt;

    :cond_2
    return-object v0
.end method

.method public static c(Lcom/tango/taxinvoice/proto/GetInvoicePeriodsResponse;)Lhbj;
    .locals 6

    invoke-virtual {p0}, Lcom/tango/taxinvoice/proto/GetInvoicePeriodsResponse;->c()Lr0m;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Ldbj;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    if-eq v0, v1, :cond_a

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 p0, 0x2

    if-eq v0, p0, :cond_2

    const/4 p0, 0x3

    if-ne v0, p0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_2
    sget-object p0, Lfbj;->a:Lfbj;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lcom/tango/taxinvoice/proto/GetInvoicePeriodsResponse;->b()Lcom/tango/taxinvoice/proto/PeriodRange;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/tango/taxinvoice/proto/PeriodRange;->b()Lcom/tango/taxinvoice/proto/Period;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tango/taxinvoice/proto/Period;->c()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/tango/taxinvoice/proto/PeriodRange;->b()Lcom/tango/taxinvoice/proto/Period;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/tango/taxinvoice/proto/Period;->b()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    invoke-virtual {p0}, Lcom/tango/taxinvoice/proto/PeriodRange;->a()Lcom/tango/taxinvoice/proto/Period;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/tango/taxinvoice/proto/Period;->c()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v2

    :goto_3
    invoke-virtual {p0}, Lcom/tango/taxinvoice/proto/PeriodRange;->a()Lcom/tango/taxinvoice/proto/Period;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/tango/taxinvoice/proto/Period;->b()Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    new-instance p0, Lgbj;

    new-instance v5, Lypz;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v0, v3}, Ljava/time/YearMonth;->of(II)Ljava/time/YearMonth;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v3, v2}, Ljava/time/YearMonth;->of(II)Ljava/time/YearMonth;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Lypz;-><init>(Ljava/time/YearMonth;Ljava/time/YearMonth;)V

    invoke-direct {p0, v5}, Lgbj;-><init>(Lypz;)V

    return-object p0

    :cond_a
    :goto_4
    sget-object p0, Lebj;->a:Lebj;

    return-object p0
.end method

.method public static d(Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;)Lztr;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->g()Lnjl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    sget-object v0, Laur;->d:Laur;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_1
    sget-object v0, Laur;->c:Laur;

    goto :goto_0

    :cond_2
    sget-object v0, Laur;->b:Laur;

    goto :goto_0

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4e

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_4
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v4, 0x0

    const-string v5, ""

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_28

    :sswitch_0
    const-string v2, "billiards"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_28

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->b()Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;

    invoke-static {v6}, Ln5b;->g(Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;)Lqvb0;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v0, Lagl;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v6

    :goto_4
    invoke-direct {v0, v2, v3, v5, v4}, Lagl;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    move-object v9, v0

    goto :goto_5

    :cond_9
    move-object v9, v1

    :goto_5
    if-nez v9, :cond_a

    goto/16 :goto_28

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->u()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lntr;

    invoke-direct/range {v4 .. v9}, Lntr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laur;Lagl;)V

    return-object v4

    :sswitch_1
    const-string v2, "reversi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_28

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->r()Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;

    invoke-static {v6}, Ln5b;->g(Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;)Lqvb0;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v0, Lagl;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_7

    :cond_e
    move-object v5, v6

    :goto_7
    invoke-direct {v0, v2, v3, v5, v4}, Lagl;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    move-object v9, v0

    goto :goto_8

    :cond_f
    move-object v9, v1

    :goto_8
    if-nez v9, :cond_10

    goto/16 :goto_28

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->u()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lvtr;

    invoke-direct/range {v4 .. v9}, Lvtr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laur;Lagl;)V

    return-object v4

    :sswitch_2
    const-string v2, "ludo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_28

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->m()Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le6t;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_13

    if-ne v6, v3, :cond_12

    sget-object v6, Lb6t;->b:Lb6t;

    goto :goto_a

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_13
    sget-object v6, Lb6t;->a:Lb6t;

    :goto_a
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;->e()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;

    invoke-static {v3}, Ln5b;->g(Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;)Lqvb0;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    new-instance v9, Lc6t;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    move-object v12, v5

    goto :goto_c

    :cond_17
    move-object v12, v2

    :goto_c
    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_18
    move v15, v4

    invoke-direct/range {v9 .. v15}, Lc6t;-><init>(JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    goto :goto_d

    :cond_19
    move-object v9, v1

    :goto_d
    if-nez v9, :cond_1a

    goto/16 :goto_28

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->u()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lstr;

    invoke-direct/range {v4 .. v9}, Lstr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laur;Lc6t;)V

    return-object v4

    :sswitch_3
    const-string v2, "umo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_28

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->v()Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;

    invoke-static {v6}, Ln5b;->g(Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;)Lqvb0;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    new-instance v0, Lagl;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1e

    goto :goto_f

    :cond_1e
    move-object v5, v6

    :goto_f
    invoke-direct {v0, v2, v3, v5, v4}, Lagl;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    move-object v9, v0

    goto :goto_10

    :cond_1f
    move-object v9, v1

    :goto_10
    if-nez v9, :cond_20

    goto/16 :goto_28

    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->u()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lytr;

    invoke-direct/range {v4 .. v9}, Lytr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laur;Lagl;)V

    return-object v4

    :sswitch_4
    const-string v2, "monster_crush"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_28

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->n()Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;

    invoke-static {v6}, Ln5b;->g(Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;)Lqvb0;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    new-instance v0, Lagl;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_24

    goto :goto_12

    :cond_24
    move-object v5, v6

    :goto_12
    invoke-direct {v0, v2, v3, v5, v4}, Lagl;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    move-object v9, v0

    goto :goto_13

    :cond_25
    move-object v9, v1

    :goto_13
    if-nez v9, :cond_26

    goto/16 :goto_28

    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->u()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lttr;

    invoke-direct/range {v4 .. v9}, Lttr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laur;Lagl;)V

    return-object v4

    :sswitch_5
    const-string v2, "texas_holdem"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_28

    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->t()Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;->c()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/gameprovider/api/client/proto/v1/BlindConfig;

    new-instance v9, Lfl4;

    invoke-virtual {v7}, Lcom/tango/gameprovider/api/client/proto/v1/BlindConfig;->c()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v7}, Lcom/tango/gameprovider/api/client/proto/v1/BlindConfig;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2a

    :cond_29
    move-object v9, v1

    goto :goto_16

    :cond_2a
    invoke-virtual {v7}, Lcom/tango/gameprovider/api/client/proto/v1/BlindConfig;->d()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_15

    :cond_2b
    move v7, v4

    :goto_15
    invoke-direct {v9, v10, v11, v7}, Lfl4;-><init>(ILjava/lang/String;Z)V

    :goto_16
    if-eqz v9, :cond_28

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    new-instance v0, Lrib0;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2d

    goto :goto_17

    :cond_2d
    move-object v5, v4

    :goto_17
    invoke-direct {v0, v2, v3, v5, v6}, Lrib0;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    move-object v9, v0

    goto :goto_18

    :cond_2e
    move-object v9, v1

    :goto_18
    if-nez v9, :cond_2f

    goto/16 :goto_28

    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->u()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lxtr;

    invoke-direct/range {v4 .. v9}, Lxtr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laur;Lrib0;)V

    return-object v4

    :sswitch_6
    const-string v2, "okey_101"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_28

    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->q()Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;

    invoke-static {v6}, Ln5b;->g(Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;)Lqvb0;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_32
    new-instance v0, Lagl;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_33

    goto :goto_1a

    :cond_33
    move-object v5, v6

    :goto_1a
    invoke-direct {v0, v2, v3, v5, v4}, Lagl;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    move-object v9, v0

    goto :goto_1b

    :cond_34
    move-object v9, v1

    :goto_1b
    if-nez v9, :cond_35

    goto/16 :goto_28

    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->u()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lutr;

    invoke-direct/range {v4 .. v9}, Lutr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laur;Lagl;)V

    return-object v4

    :sswitch_7
    const-string v2, "joy_jump"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_28

    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->j()Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;

    invoke-static {v6}, Ln5b;->g(Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;)Lqvb0;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_38
    new-instance v0, Lagl;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_39

    goto :goto_1d

    :cond_39
    move-object v5, v6

    :goto_1d
    invoke-direct {v0, v2, v3, v5, v4}, Lagl;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    move-object v9, v0

    goto :goto_1e

    :cond_3a
    move-object v9, v1

    :goto_1e
    if-nez v9, :cond_3b

    goto/16 :goto_28

    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->u()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lrtr;

    invoke-direct/range {v4 .. v9}, Lrtr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laur;Lagl;)V

    return-object v4

    :sswitch_8
    const-string v2, "domino"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_28

    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->d()Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3d
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;

    invoke-static {v6}, Ln5b;->g(Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;)Lqvb0;

    move-result-object v6

    if-eqz v6, :cond_3d

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3e
    new-instance v0, Lagl;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3f

    goto :goto_20

    :cond_3f
    move-object v5, v6

    :goto_20
    invoke-direct {v0, v2, v3, v5, v4}, Lagl;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    move-object v9, v0

    goto :goto_21

    :cond_40
    move-object v9, v1

    :goto_21
    if-nez v9, :cond_41

    goto/16 :goto_28

    :cond_41
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->u()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lqtr;

    invoke-direct/range {v4 .. v9}, Lqtr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laur;Lagl;)V

    return-object v4

    :sswitch_9
    const-string v2, "carrom"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_28

    :cond_42
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->c()Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_43
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;

    invoke-static {v6}, Ln5b;->g(Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;)Lqvb0;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_44
    new-instance v0, Lagl;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_45

    goto :goto_23

    :cond_45
    move-object v5, v6

    :goto_23
    invoke-direct {v0, v2, v3, v5, v4}, Lagl;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    move-object v9, v0

    goto :goto_24

    :cond_46
    move-object v9, v1

    :goto_24
    if-nez v9, :cond_47

    goto/16 :goto_28

    :cond_47
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->u()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lotr;

    invoke-direct/range {v4 .. v9}, Lotr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laur;Lagl;)V

    return-object v4

    :sswitch_a
    const-string v2, "snakes_ladders"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_28

    :cond_48
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->s()Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_49
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;

    invoke-static {v6}, Ln5b;->g(Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;)Lqvb0;

    move-result-object v6

    if-eqz v6, :cond_49

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4a
    new-instance v0, Lagl;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4b

    goto :goto_26

    :cond_4b
    move-object v5, v6

    :goto_26
    invoke-direct {v0, v2, v3, v5, v4}, Lagl;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    move-object v9, v0

    goto :goto_27

    :cond_4c
    move-object v9, v1

    :goto_27
    if-nez v9, :cond_4d

    goto :goto_28

    :cond_4d
    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->u()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lwtr;

    invoke-direct/range {v4 .. v9}, Lwtr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laur;Lagl;)V

    return-object v4

    :cond_4e
    new-instance v0, Lptr;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->u()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, v8}, Lptr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laur;)V

    return-object v0

    :cond_4f
    :goto_28
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x628cdc7b -> :sswitch_a
        -0x5183c684 -> :sswitch_9
        -0x4f0c0c98 -> :sswitch_8
        -0x3908aa47 -> :sswitch_7
        -0x25f4473d -> :sswitch_6
        -0x118d81f3 -> :sswitch_5
        -0x3c871ea -> :sswitch_4
        0x1c4d7 -> :sswitch_3
        0x32dbd4 -> :sswitch_2
        0x418e52e6 -> :sswitch_1
        0x6cefbcc2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Ljava/util/Map;)Leuv;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "host_account_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lwaz;->Q(Ljava/lang/String;)V

    const-string v1, "host_stream_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lwaz;->Q(Ljava/lang/String;)V

    const-string v1, "invitation_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    const-string v1, "Incoming Tango Push for Competition invitation does not have required invitation id"

    invoke-static {v1}, Lb3i;->a(Ljava/io/Serializable;)V

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    const-string v1, "invitation_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "Required value was null."

    if-eqz v1, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget-object v8, Ll6p;->d:Ll6p;

    sget-object v9, Ll6p;->f:Ll6p;

    filled-new-array {v8, v9}, [Ll6p;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    sget-object v11, Ll6p;->b:Ld5c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    if-eq v1, v11, :cond_3

    const/4 v8, 0x2

    if-eq v1, v8, :cond_2

    const/4 v8, 0x3

    if-eq v1, v8, :cond_1

    move-object v8, v6

    goto :goto_1

    :cond_1
    move-object v8, v9

    goto :goto_1

    :cond_2
    sget-object v8, Ll6p;->e:Ll6p;

    :cond_3
    :goto_1
    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v1, "host_first_name"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_c

    const-string v1, "host_last_name"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_b

    const-string v1, "viewers_count"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    const-string v1, "lp_bonus"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    const-string v1, "preview_url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const-string v1, "is_premium"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v7, "price"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    const-string v8, "country_icon_url"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    const-string v8, "country_iso_code"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/String;

    const-string v8, "total_point"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_3

    :cond_5
    move-object/from16 v17, v6

    :goto_3
    if-eqz v1, :cond_6

    sget-object v1, Lgtv;->d:Lgtv;

    goto :goto_4

    :cond_6
    sget-object v1, Lgtv;->b:Lgtv;

    :goto_4
    const-string v8, "cover_url"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/String;

    const-string v8, "host_thumbnail_url"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Ljava/lang/String;

    const-string v8, "multi_stream_uid"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_7

    const-string v8, "Incoming Tango Push for Competition invitation does not have required multi stream id"

    invoke-static {v8}, Lb3i;->a(Ljava/io/Serializable;)V

    goto :goto_5

    :cond_7
    move-object v2, v8

    :goto_5
    const-string v8, "source_uuid"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    const-string v8, "lp_bonus_v2"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lau90;->h(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    :cond_8
    move-object/from16 v20, v6

    new-instance v8, Lftv;

    invoke-direct {v8, v7}, Lftv;-><init>(I)V

    move-object v6, v2

    new-instance v2, Lhtv;

    move-object v7, v1

    invoke-direct/range {v2 .. v9}, Lhtv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgtv;Lftv;Ljava/lang/String;)V

    new-instance v8, Leuv;

    move-object v9, v2

    invoke-direct/range {v8 .. v20}, Leuv;-><init>(Lhtv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    return-object v8

    :cond_9
    invoke-static {v7}, Lj42;->q(Ljava/lang/String;)V

    return-object v6

    :cond_a
    invoke-static {v7}, Lj42;->q(Ljava/lang/String;)V

    return-object v6

    :cond_b
    invoke-static {v7}, Lj42;->q(Ljava/lang/String;)V

    return-object v6

    :cond_c
    invoke-static {v7}, Lj42;->q(Ljava/lang/String;)V

    return-object v6

    :cond_d
    const-string v0, "Unsupported invitation type: "

    invoke-static {v1, v0}, Lob50;->r(ILjava/lang/String;)V

    return-object v6

    :cond_e
    invoke-static {v7}, Lj42;->q(Ljava/lang/String;)V

    return-object v6
.end method

.method public static f(Landroidx/fragment/app/y;Lgb80;)V
    .locals 3

    new-instance v0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;

    invoke-direct {v0}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "start_game_settings"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "multiplayer_games_settings"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;)Lqvb0;
    .locals 2

    invoke-virtual {p0}, Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/tango/gameprovider/api/client/proto/v1/TicketFee;->c()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v1, Lqvb0;

    invoke-direct {v1, v0, p0}, Lqvb0;-><init>(IZ)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public apply(Lrrt;)V
    .locals 0

    check-cast p1, Ln5a;

    new-instance p0, Lkar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ln5a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getType()Ludq;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This method should not be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j(Liz50;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public m()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public o(II)Lggc0;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
