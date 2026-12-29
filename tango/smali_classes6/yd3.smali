.class public final Lyd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lce3;


# direct methods
.method public synthetic constructor <init>(Lce3;I)V
    .locals 0

    iput p2, p0, Lyd3;->a:I

    iput-object p1, p0, Lyd3;->b:Lce3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lyd3;->a:I

    iget-object v0, v0, Lyd3;->b:Lce3;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lce3;->f1:Lma5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, p2

    invoke-interface {v0, v1, v2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lxc3;

    sget-object v2, Lce3;->r1:Lwqs;

    iget-object v2, v0, Lce3;->W0:Lv760;

    iget-object v3, v0, Lce3;->d1:Ljava/lang/String;

    iget-object v4, v0, Lce3;->c1:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v6, v1, Lxc3;->a:Lar00;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    move-object v7, v2

    check-cast v7, Lx760;

    iget-object v8, v7, Lx760;->j:Lar00;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    if-eqz v1, :cond_2

    iget-object v6, v1, Lxc3;->a:Lar00;

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_3

    iget-object v6, v1, Lxc3;->b:Ljava/lang/String;

    if-eqz v6, :cond_13

    :cond_3
    sget-object v6, Lce3;->r1:Lwqs;

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    if-eqz v1, :cond_4

    iget-object v10, v1, Lxc3;->a:Lar00;

    if-eqz v10, :cond_4

    iget-object v10, v10, Lar00;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v10, v5

    :goto_3
    const-string v11, "logBIEvents: background applied, backgroundId="

    invoke-static {v11, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v6, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v1, :cond_6

    iget-object v6, v1, Lxc3;->a:Lar00;

    goto :goto_4

    :cond_6
    move-object v6, v5

    :goto_4
    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_8
    iget-object v8, v0, Lce3;->a1:Lwd4;

    const-string v9, "none"

    if-eqz v6, :cond_9

    iget-object v10, v6, Lar00;->e:Ljava/lang/String;

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v9

    :cond_a
    if-eqz v6, :cond_c

    iget-object v6, v6, Lar00;->b:Ljava/lang/String;

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    move-object v9, v6

    :cond_c
    :goto_5
    invoke-interface {v8, v10, v9}, Lwd4;->O5(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v4, v3}, Ln6z;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v0, Lce3;->k1:Lxc3;

    if-eqz v6, :cond_e

    iget-object v8, v0, Lce3;->Y0:Lwd4;

    iget-object v9, v0, Lce3;->c1:Ljava/lang/String;

    sget-object v10, Lf55;->a:[Lf55;

    iget-object v10, v6, Lxc3;->a:Lar00;

    iget-object v12, v10, Lar00;->e:Ljava/lang/String;

    iget-object v13, v10, Lar00;->b:Ljava/lang/String;

    iget-wide v10, v6, Lxc3;->f:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v6, Lxc3;->c:Z

    iget-boolean v6, v6, Lxc3;->d:Z

    iget-object v10, v0, Lce3;->d1:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v21, 0x580

    move-object/from16 v18, v10

    const/4 v10, 0x0

    const-string v11, "background"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v20, v6

    invoke-static/range {v8 .. v21}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    :cond_e
    if-eqz v1, :cond_10

    iget-object v6, v1, Lxc3;->a:Lar00;

    iget-object v8, v6, Lar00;->a:Ljava/lang/String;

    iget-object v9, v7, Lx760;->i:Lxc3;

    if-eqz v9, :cond_f

    iget-object v9, v9, Lxc3;->a:Lar00;

    if-eqz v9, :cond_f

    iget-object v9, v9, Lar00;->a:Ljava/lang/String;

    goto :goto_6

    :cond_f
    move-object v9, v5

    :goto_6
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    iget-object v8, v0, Lce3;->X0:Ld5c;

    iget-object v6, v6, Lar00;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "background"

    invoke-static {v6, v4, v3, v8}, Ld5c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v1, :cond_11

    invoke-static {v4, v3}, Ln6z;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v8, v0, Lce3;->Y0:Lwd4;

    iget-object v9, v0, Lce3;->c1:Ljava/lang/String;

    sget-object v3, Lf55;->a:[Lf55;

    iget-object v3, v1, Lxc3;->a:Lar00;

    iget-object v12, v3, Lar00;->e:Ljava/lang/String;

    iget-object v13, v3, Lar00;->b:Ljava/lang/String;

    iget-wide v3, v1, Lxc3;->f:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v1, Lxc3;->c:Z

    iget-boolean v3, v1, Lxc3;->d:Z

    iget-object v4, v0, Lce3;->d1:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v21, 0x580

    const/4 v10, 0x1

    const-string v11, "background"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v20, v3

    move-object/from16 v18, v4

    invoke-static/range {v8 .. v21}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    :cond_11
    if-eqz v1, :cond_12

    iget-object v3, v1, Lxc3;->a:Lar00;

    goto :goto_7

    :cond_12
    move-object v3, v5

    :goto_7
    iput-object v3, v7, Lx760;->j:Lar00;

    :cond_13
    check-cast v2, Lx760;

    iput-object v1, v2, Lx760;->i:Lxc3;

    iget-object v2, v0, Lce3;->i1:Lb6w;

    if-eqz v1, :cond_14

    iget-object v3, v1, Lxc3;->a:Lar00;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lar00;->b:Ljava/lang/String;

    goto :goto_8

    :cond_14
    move-object v3, v5

    :goto_8
    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    if-eqz v1, :cond_15

    iget-object v5, v1, Lxc3;->a:Lar00;

    :cond_15
    if-eqz v5, :cond_16

    iget-object v2, v1, Lxc3;->b:Ljava/lang/String;

    if-eqz v2, :cond_17

    :cond_16
    iput-object v1, v0, Lce3;->k1:Lxc3;

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
