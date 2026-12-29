.class public final Lqwa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzwa0;


# direct methods
.method public synthetic constructor <init>(Lzwa0;I)V
    .locals 0

    iput p2, p0, Lqwa0;->a:I

    iput-object p1, p0, Lqwa0;->b:Lzwa0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lqwa0;->a:I

    iget-object v0, v0, Lqwa0;->b:Lzwa0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp410;

    iget-object v2, v0, Lzwa0;->Y0:Llz60;

    instance-of v3, v1, Lm410;

    if-eqz v3, :cond_0

    check-cast v1, Lm410;

    iget-object v1, v1, Lm410;->a:Ls3b0;

    sget-object v2, Ls3b0;->e:Ls3b0;

    if-ne v1, v2, :cond_4

    iget-object v0, v0, Lzwa0;->Z0:Lef80;

    sget-object v1, Llqh;->a:Llqh;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v0, v1, Lk410;

    if-nez v0, :cond_3

    instance-of v0, v1, Ll410;

    if-nez v0, :cond_3

    instance-of v0, v1, Lx310;

    if-nez v0, :cond_3

    sget-object v0, Li410;->a:Li410;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ly310;->a:Ly310;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lj410;

    if-eqz v0, :cond_4

    check-cast v1, Lj410;

    iget-boolean v0, v1, Lj410;->d:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lj410;->e:Ljava/lang/String;

    const-string v1, "folder.name.chatbot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lze9;

    iget-object v0, v0, Lzwa0;->Y0:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lzwa0;->Y0:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lvn0;

    iget-object v0, v0, Lzwa0;->b1:Lef80;

    :cond_5
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqh0;

    instance-of v4, v1, Lrn0;

    const/4 v5, 0x0

    sget-object v6, Ltn0;->a:Ltn0;

    if-eqz v4, :cond_6

    sget-object v7, Lgn0;->a:Lgn0;

    :goto_2
    move-object v12, v7

    goto :goto_4

    :cond_6
    instance-of v7, v1, Lsn0;

    if-eqz v7, :cond_7

    new-instance v7, Lfn0;

    move-object v8, v1

    check-cast v8, Lsn0;

    iget-wide v8, v8, Lsn0;->a:J

    invoke-direct {v7, v8, v9}, Lfn0;-><init>(J)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    instance-of v7, v1, Lun0;

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_9

    :cond_9
    :goto_3
    move-object v12, v5

    :goto_4
    instance-of v13, v1, Lun0;

    if-eqz v4, :cond_a

    move-object v7, v1

    check-cast v7, Lrn0;

    goto :goto_5

    :cond_a
    move-object v7, v5

    :goto_5
    const/4 v8, 0x0

    if-eqz v7, :cond_b

    iget-boolean v7, v7, Lrn0;->a:Z

    const/4 v9, 0x1

    if-ne v7, v9, :cond_b

    move v14, v9

    goto :goto_6

    :cond_b
    move v14, v8

    :goto_6
    if-eqz v4, :cond_c

    new-instance v15, Ls410;

    sget-object v16, Lr410;->e:Lr410;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ls410;-><init>(Lr410;ZLjava/lang/String;Ljava/lang/Long;I)V

    goto :goto_8

    :cond_c
    instance-of v4, v1, Lsn0;

    if-eqz v4, :cond_d

    new-instance v15, Ls410;

    sget-object v16, Lr410;->e:Lr410;

    move-object v4, v1

    check-cast v4, Lsn0;

    iget-wide v4, v4, Lsn0;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/16 v20, 0x4

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v20}, Ls410;-><init>(Lr410;ZLjava/lang/String;Ljava/lang/Long;I)V

    goto :goto_8

    :cond_d
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    if-eqz v13, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {}, Ln5h;->c()V

    goto :goto_9

    :cond_f
    :goto_7
    move-object v15, v5

    :goto_8
    const/16 v16, 0xff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v16}, Lqh0;->a(Lqh0;IIIZZZZZLhn0;ZZLs410;I)Lqh0;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
