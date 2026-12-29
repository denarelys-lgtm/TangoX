.class public final Lwp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, Lwp9;->a:I

    iput-object p2, p0, Lwp9;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lwp9;->a:I

    iget-object v0, v0, Lwp9;->b:Ljava/util/ArrayList;

    const/16 v2, 0x92

    const/16 v3, 0x10

    const/16 v4, 0x20

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, Llr8;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    move-object v12, v10

    check-cast v12, Lill;

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v5, v6

    :cond_0
    or-int v1, v11, v5

    goto :goto_0

    :cond_1
    move v1, v11

    :goto_0
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    move-object v5, v10

    check-cast v5, Lill;

    invoke-virtual {v5, v9}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move v3, v4

    :cond_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    if-eq v3, v2, :cond_4

    move v2, v8

    goto :goto_1

    :cond_4
    move v2, v7

    :goto_1
    and-int/2addr v1, v8

    check-cast v10, Lill;

    invoke-virtual {v10, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpoo;

    const v1, 0x2a510a41

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lpoo;->a:Ljava/lang/String;

    iget-object v0, v0, Lpoo;->b:Lims;

    invoke-static {v1, v0, v10, v7}, Lgfb;->e(Ljava/lang/String;Lims;Llr8;I)V

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, Llr8;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_7

    move-object v12, v10

    check-cast v12, Lill;

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v5, v6

    :cond_6
    or-int v1, v11, v5

    goto :goto_3

    :cond_7
    move v1, v11

    :goto_3
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_9

    move-object v5, v10

    check-cast v5, Lill;

    invoke-virtual {v5, v9}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_8

    move v3, v4

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    and-int/lit16 v3, v1, 0x93

    if-eq v3, v2, :cond_a

    move v2, v8

    goto :goto_4

    :cond_a
    move v2, v7

    :goto_4
    and-int/2addr v1, v8

    check-cast v10, Lill;

    invoke-virtual {v10, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwau;

    const v1, 0x10d607d0

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    sget-object v11, Lywb0;->e:Lywb0;

    iget-object v12, v0, Lwau;->c:Landroid/net/Uri;

    iget-object v14, v0, Lwau;->d:Ljava/lang/String;

    iget-boolean v0, v0, Lwau;->e:Z

    const/16 v21, 0x6

    const/16 v22, 0x1b4

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v0

    move-object/from16 v20, v10

    invoke-static/range {v11 .. v22}, Lvdo;->b(Lywb0;Landroid/net/Uri;Lqav;Ljava/lang/String;ZZZLd70;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v10}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
