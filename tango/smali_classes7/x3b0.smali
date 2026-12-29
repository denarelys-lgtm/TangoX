.class public final Lx3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld4b0;


# direct methods
.method public synthetic constructor <init>(Ld4b0;I)V
    .locals 0

    iput p2, p0, Lx3b0;->a:I

    iput-object p1, p0, Lx3b0;->b:Ld4b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lx3b0;->a:I

    iget-object v0, v0, Lx3b0;->b:Ld4b0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lh7;

    iget-object v1, v0, Ld4b0;->b1:Lef80;

    :cond_0
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, La3b0;

    const/16 v16, 0x0

    const/16 v17, 0x77ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lq810;

    iget-object v0, v0, Ld4b0;->T0:Lq410;

    new-instance v2, Ll410;

    iget-object v3, v1, Lq810;->c:Ljava/lang/String;

    iget v1, v1, Lq810;->b:I

    invoke-direct {v2, v3, v1}, Ll410;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lq410;->a(Lp410;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Lmfo;

    iget-object v0, v0, Ld4b0;->b1:Lef80;

    :cond_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    move-object v1, v2

    check-cast v1, La3b0;

    const/4 v15, 0x0

    const/16 v16, 0x7dff

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v17

    invoke-static/range {v1 .. v16}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-virtual {v0, v2, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v25, p1

    check-cast v25, Ln2b0;

    iget-object v1, v0, Ld4b0;->b1:Lef80;

    :cond_2
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, La3b0;

    const/16 v24, 0x0

    const/16 v26, 0x3fff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v11 .. v26}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lp410;

    iget-object v2, v0, Ld4b0;->c1:Lj530;

    instance-of v3, v1, Lk410;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v0, Ld4b0;->f1:Ls3b0;

    if-nez v1, :cond_3

    iget-object v1, v2, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3b0;

    iget-object v1, v1, La3b0;->b:Ls3b0;

    :cond_3
    invoke-virtual {v0, v1}, Ld4b0;->E2(Ls3b0;)V

    iput-object v4, v0, Ld4b0;->f1:Ls3b0;

    invoke-virtual {v0}, Ld4b0;->N2()V

    goto :goto_0

    :cond_4
    instance-of v3, v1, Lj410;

    if-nez v3, :cond_6

    instance-of v2, v1, Lf410;

    if-nez v2, :cond_5

    instance-of v2, v1, Lh410;

    if-nez v2, :cond_5

    sget-object v2, Lg410;->a:Lg410;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    instance-of v2, v1, Lx310;

    if-nez v2, :cond_5

    instance-of v1, v1, Ll410;

    if-eqz v1, :cond_9

    :cond_5
    sget-object v1, Ld4b0;->t1:Lwqs;

    invoke-virtual {v0}, Ld4b0;->N2()V

    goto :goto_0

    :cond_6
    iget-object v1, v0, Ld4b0;->b1:Lef80;

    :cond_7
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, La3b0;

    const/16 v19, 0x0

    const/16 v20, 0x7bff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lekg;->a:Lekg;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v1, v0, Ld4b0;->f1:Ls3b0;

    if-nez v1, :cond_8

    iget-object v1, v2, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3b0;

    iget-object v1, v1, La3b0;->b:Ls3b0;

    :cond_8
    invoke-virtual {v0, v1}, Ld4b0;->E2(Ls3b0;)V

    iput-object v4, v0, Ld4b0;->f1:Ls3b0;

    invoke-virtual {v0}, Ld4b0;->N2()V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
