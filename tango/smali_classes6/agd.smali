.class public final Lagd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/io/Serializable;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic u:I

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg23;Lbgd;Lz13;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lagd;->u:I

    iput-object p1, p0, Lagd;->x:Ljava/lang/Object;

    iput-object p2, p0, Lagd;->y:Ljava/lang/Object;

    iput-object p3, p0, Lagd;->z:Ljava/lang/Object;

    iput-object p4, p0, Lagd;->A:Ljava/io/Serializable;

    iput-wide p5, p0, Lagd;->v:J

    iput-object p7, p0, Lagd;->w:Ljava/lang/String;

    iput-object p8, p0, Lagd;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lrye;Landroidx/fragment/app/FragmentActivity;Lmwd0;JLjava/lang/String;Ljava/lang/String;Lfz;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lagd;->u:I

    .line 22
    iput-object p1, p0, Lagd;->x:Ljava/lang/Object;

    iput-object p2, p0, Lagd;->y:Ljava/lang/Object;

    iput-object p3, p0, Lagd;->z:Ljava/lang/Object;

    iput-wide p4, p0, Lagd;->v:J

    iput-object p6, p0, Lagd;->w:Ljava/lang/String;

    iput-object p7, p0, Lagd;->A:Ljava/io/Serializable;

    iput-object p8, p0, Lagd;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lagd;->u:I

    iget-object v2, v0, Lagd;->B:Ljava/lang/Object;

    iget-object v3, v0, Lagd;->A:Ljava/io/Serializable;

    iget-object v4, v0, Lagd;->z:Ljava/lang/Object;

    iget-object v5, v0, Lagd;->y:Ljava/lang/Object;

    iget-object v6, v0, Lagd;->x:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v7, Lagd;

    move-object v8, v6

    check-cast v8, Lrye;

    move-object v9, v5

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    move-object v10, v4

    check-cast v10, Lmwd0;

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    move-object v15, v2

    check-cast v15, Lfz;

    iget-wide v11, v0, Lagd;->v:J

    iget-object v13, v0, Lagd;->w:Ljava/lang/String;

    move-object/from16 v16, p2

    invoke-direct/range {v7 .. v16}, Lagd;-><init>(Lrye;Landroidx/fragment/app/FragmentActivity;Lmwd0;JLjava/lang/String;Ljava/lang/String;Lfz;Lmy9;)V

    return-object v7

    :pswitch_0
    new-instance v8, Lagd;

    move-object v9, v6

    check-cast v9, Lg23;

    move-object v10, v5

    check-cast v10, Lbgd;

    move-object v11, v4

    check-cast v11, Lz13;

    move-object v12, v3

    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v15, v0, Lagd;->w:Ljava/lang/String;

    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    iget-wide v13, v0, Lagd;->v:J

    move-object/from16 v17, p2

    invoke-direct/range {v8 .. v17}, Lagd;-><init>(Lg23;Lbgd;Lz13;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lmy9;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lagd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lagd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lagd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lagd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lagd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lagd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lagd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lagd;->u:I

    iget-object v2, v0, Lagd;->B:Ljava/lang/Object;

    iget-object v3, v0, Lagd;->A:Ljava/io/Serializable;

    iget-object v4, v0, Lagd;->y:Ljava/lang/Object;

    iget-object v5, v0, Lagd;->x:Ljava/lang/Object;

    iget-object v6, v0, Lagd;->z:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v5

    check-cast v8, Lrye;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    move-object v9, v6

    check-cast v9, Lmwd0;

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    check-cast v2, Lfz;

    sget-object v1, Lrye;->v:Lwqs;

    new-instance v7, Liye;

    iget-object v10, v0, Lagd;->w:Ljava/lang/String;

    iget-wide v13, v0, Lagd;->v:J

    move-object v12, v9

    move-object v9, v2

    invoke-direct/range {v7 .. v14}, Liye;-><init>(Lrye;Lfz;Ljava/lang/String;Ljava/lang/String;Lmwd0;J)V

    move-object v0, v7

    move-object v9, v12

    move-wide v10, v13

    invoke-static {v9}, Lx8b;->t(Lso20;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lga7;

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lga7;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lrye;->v:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v8, Lrye;->s:Lwjg;

    invoke-virtual {v3}, Lwjg;->a()Ljava/lang/String;

    move-result-object v3

    const-string v5, "showDialogSafely skipped: fragment already exists for shownItemId="

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v8, v4, v9, v10, v11}, Lrye;->d(Landroidx/fragment/app/FragmentActivity;Lso20;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object v0, v9, Lmwd0;->b:Ljava/lang/String;

    invoke-virtual {v8, v10, v11, v0}, Lrye;->a(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    :goto_0
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lg23;

    move-object v9, v4

    check-cast v9, Lbgd;

    move-object v12, v6

    check-cast v12, Lz13;

    move-object v8, v3

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v9, Lbgd;->b:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Lel1;

    move-object v11, v8

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lel1;-><init>(Ljava/lang/String;Lbgd;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lz13;)V

    move-object v8, v11

    new-instance v1, Ljn1;

    const/16 v3, 0xc

    invoke-direct {v1, v3, v5, v7}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Liho;

    new-instance v4, Lm6d;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lm6d;-><init>(I)V

    move-object v10, v6

    check-cast v10, Lz13;

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v17, Lri1;

    const/4 v12, 0x2

    move-object/from16 v7, v17

    invoke-direct/range {v7 .. v12}, Lri1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lfn9;

    const/16 v5, 0x18

    invoke-direct {v2, v8, v5}, Lfn9;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lwra;

    const/16 v6, 0x1b

    invoke-direct {v5, v8, v6}, Lwra;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    const v25, 0x6de88

    iget-wide v13, v0, Lagd;->v:J

    const/4 v15, 0x0

    iget-object v0, v0, Lagd;->w:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v16, v0

    move-object v11, v1

    move-object/from16 v18, v2

    move-object v10, v3

    move-object v12, v4

    move-object/from16 v19, v5

    invoke-direct/range {v10 .. v25}, Liho;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLjava/lang/Float;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLddg0;Ljava/lang/String;Luvn;I)V

    iget-object v0, v9, Lbgd;->a:Llho;

    check-cast v0, Lpho;

    const/4 v1, 0x1

    invoke-virtual {v0, v10, v1}, Lpho;->e(Liho;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
