.class public final synthetic Lvz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lvz9;->a:I

    iput-object p2, p0, Lvz9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvz9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqge;Lkcv;Ljava/util/Map;)V
    .locals 0

    const/16 p1, 0x18

    iput p1, p0, Lvz9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvz9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvz9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lvz9;->a:I

    const v2, 0x7f140622

    const v3, 0x7f141375

    const-string v4, "leave: confirmed"

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lvz9;->c:Ljava/lang/Object;

    iget-object v0, v0, Lvz9;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lqy60;

    check-cast v9, Liy60;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lnlf;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "shareAcademyLink: unable to share, shareType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareSource="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    check-cast v0, Lnlf;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lnlf;->b:Lbbe0;

    invoke-virtual {v0, v9, v7}, Lbbe0;->a(Ljava/lang/String;Z)Lwpx;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lpkf;

    check-cast v9, Lgi60;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_1

    iget-object v1, v9, Lgi60;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lpkf;->b(Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Ldwe;

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    move-object/from16 v11, p1

    check-cast v11, Lurj;

    iget-object v1, v0, Ldwe;->h:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjs;

    new-instance v2, Lvjs;

    iget-object v3, v0, Ldwe;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lvjs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lsjs;->a(Lzjs;)V

    sget-object v1, Ldwe;->q:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v0, Ldwe;->g:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lm2r;

    iget-object v1, v0, Ldwe;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    new-instance v15, Lcwe;

    invoke-direct {v15, v0, v7}, Lcwe;-><init>(Ldwe;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Liql;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Liql;-><init>(Lurj;Lm2r;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lmy9;)V

    invoke-static {v0, v8, v8, v10, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    check-cast v0, Lnue;

    check-cast v9, Lg3w;

    move-object/from16 v11, p1

    check-cast v11, Lurj;

    iget-object v1, v0, Lnue;->j:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjs;

    new-instance v2, Lvjs;

    iget-object v3, v0, Lnue;->f:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lvjs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lsjs;->a(Lzjs;)V

    sget-object v1, Lnue;->n:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v0, Lnue;->i:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lm2r;

    iget-object v1, v0, Lnue;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v9}, Lg3w;->g()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Llue;

    invoke-direct {v15, v0, v7}, Llue;-><init>(Lnue;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Liql;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Liql;-><init>(Lurj;Lm2r;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lmy9;)V

    invoke-static {v0, v8, v8, v10, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    check-cast v0, Lkcv;

    check-cast v9, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Ljvn;

    iget-object v2, v0, Lkcv;->a:Ljava/lang/String;

    iget-object v0, v0, Lkcv;->b:Lovn;

    sget-object v3, Ljcv;->c:Ljcv;

    iget-object v1, v1, Ljvn;->a:Lwf80;

    invoke-static {v2, v0, v3, v1, v9}, Le3b;->b(Ljava/lang/String;Lovn;Ljcv;Lwf80;Ljava/util/Map;)Lme1;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lo8e;

    check-cast v9, Lto3;

    move-object/from16 v1, p1

    check-cast v1, [B

    sget-object v2, Lcom/tango/feed/api/proto/api/v9/PostCommentsResponse;->a:Lsk00;

    invoke-virtual {v2, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/feed/api/proto/api/v9/PostCommentsResponse;

    invoke-virtual {v1}, Lcom/tango/feed/api/proto/api/v9/PostCommentsResponse;->b()Llo40;

    move-result-object v2

    invoke-static {v2}, Lmf;->u(Llo40;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v9, Lto3;->b:J

    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lse8;

    new-instance v4, Lso40;

    invoke-direct {v4, v2, v3, v0, v6}, Lso40;-><init>(JLse8;I)V

    invoke-virtual {v4, v1}, Lso40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ltk00;

    :cond_4
    return-object v8

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v9, Led10;

    move-object/from16 v10, p1

    check-cast v10, Lg28;

    iget-object v1, v10, Lg28;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v11, v9, Led10;->b:Ljava/lang/String;

    iget-object v0, v9, Led10;->f:Lkd10;

    iget-object v0, v0, Lkd10;->c:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_5

    move-object v13, v1

    goto :goto_0

    :cond_5
    move-object v13, v0

    :goto_0
    iget-object v0, v9, Led10;->G:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v12, v1

    goto :goto_1

    :cond_6
    move-object v12, v0

    :goto_1
    const/16 v25, 0x0

    const v26, 0x3fff1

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

    const/16 v24, 0x0

    invoke-static/range {v10 .. v26}, Lg28;->a(Lg28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lg28;

    move-result-object v10

    :cond_7
    return-object v10

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    check-cast v9, Litg;

    move-object/from16 v10, p1

    check-cast v10, Lg28;

    iget-object v1, v10, Lg28;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v11, v9, Litg;->a:Ljava/lang/String;

    iget-object v14, v9, Litg;->c:Ljava/lang/String;

    iget-object v15, v9, Litg;->b:Ljava/lang/String;

    iget-object v0, v9, Litg;->e:Ljava/lang/String;

    iget-object v1, v9, Litg;->g:Ljava/lang/String;

    iget-object v2, v9, Litg;->d:Ljava/lang/String;

    iget-object v3, v9, Litg;->f:Ljava/lang/String;

    const/16 v25, 0x0

    const v26, 0x3e1cd

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-static/range {v10 .. v26}, Lg28;->a(Lg28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lg28;

    move-result-object v10

    :cond_8
    return-object v10

    :pswitch_8
    check-cast v0, Lgmd;

    check-cast v9, Lif6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lgmd;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v9, Lif6;->a:Ljava/lang/String;

    const-string v5, "The new instance of CashierBiEventsController was created for type: "

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Lfmd;

    iget-object v0, v0, Lgmd;->a:Lwd4;

    invoke-direct {v1, v0}, Lfmd;-><init>(Lwd4;)V

    return-object v1

    :pswitch_9
    check-cast v0, Lang;

    check-cast v9, Lxgd;

    move-object/from16 v1, p1

    check-cast v1, Lu0p;

    iget-wide v2, v0, Lang;->a:J

    iput-wide v2, v1, Lu0p;->e:J

    sget-object v4, Lxgd;->s:Lf3b;

    invoke-virtual {v9}, Lxgd;->e()Z

    move-result v4

    if-nez v4, :cond_a

    iput-wide v2, v1, Lu0p;->f:J

    :cond_a
    iget-object v2, v0, Lang;->b:Lrmg;

    if-eqz v2, :cond_b

    iget-wide v2, v2, Lrmg;->a:J

    goto :goto_2

    :cond_b
    iget-wide v2, v1, Lu0p;->i:J

    :goto_2
    iput-wide v2, v1, Lu0p;->i:J

    iget-object v0, v0, Lang;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_c
    iget v0, v1, Lu0p;->j:I

    :goto_3
    iput v0, v1, Lu0p;->j:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lh6d;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v1, Lygc;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v9, v8, v2}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lh6d;->c:Lj7a;

    new-instance v1, Lvd80;

    const-wide/16 v3, 0x1388

    const-wide v5, 0x7fffffffffffffffL

    invoke-direct {v1, v3, v4, v5, v6}, Lvd80;-><init>(JJ)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lw860;

    check-cast v9, Lshc;

    move-object/from16 v10, p1

    check-cast v10, Lxd9;

    iget-wide v11, v9, Lshc;->v:J

    sget-object v1, Lvkc;->a:Lmsy;

    move-object v1, v10

    check-cast v1, Llnq;

    iget-object v1, v1, Llnq;->a:Ls46;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v1

    move-object v3, v10

    check-cast v3, Llnq;

    iget-object v4, v3, Llnq;->a:Ls46;

    invoke-interface {v4, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v2

    sget v5, Lhjc;->k:F

    invoke-interface {v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v5

    sub-float v8, v2, v5

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v13

    const/16 v23, 0x20

    shr-long v13, v13, v23

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v14, v1, v13, v14}, Lb6a;->a(FFFF)F

    move-result v13

    iget-wide v14, v0, Lw860;->a:J

    move/from16 p1, v9

    move-object/from16 p0, v10

    shr-long v9, v14, v23

    long-to-int v9, v9

    const-wide v24, 0xffffffffL

    and-long v14, v14, v24

    long-to-int v10, v14

    iget-wide v14, v0, Lw860;->b:J

    move/from16 v26, v7

    shr-long v6, v14, v23

    long-to-int v6, v6

    and-long v14, v14, v24

    long-to-int v7, v14

    int-to-float v9, v9

    add-float v14, v1, v13

    mul-float/2addr v9, v14

    iget-boolean v15, v0, Lw860;->c:Z

    const/16 v27, 0x0

    if-eqz v15, :cond_d

    div-float v15, v1, p1

    goto :goto_4

    :cond_d
    move/from16 v15, v27

    :goto_4
    add-float/2addr v9, v15

    div-float v13, v13, p1

    add-float/2addr v9, v13

    int-to-float v15, v10

    mul-float/2addr v15, v2

    add-float v28, v15, v8

    int-to-float v6, v6

    mul-float/2addr v6, v14

    iget-boolean v0, v0, Lw860;->d:Z

    if-eqz v0, :cond_e

    div-float v1, v1, p1

    :cond_e
    add-float/2addr v6, v1

    add-float/2addr v6, v13

    int-to-float v0, v7

    mul-float/2addr v0, v2

    add-float/2addr v0, v8

    invoke-virtual {v3}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v1

    sget-object v8, Lhmq;->b:Lhmq;

    if-ne v1, v8, :cond_f

    move/from16 v1, v26

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_10

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v13

    shr-long v13, v13, v23

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v9, v8, v9

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v13

    shr-long v13, v13, v23

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v6, v8, v6

    :cond_10
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 p1, v0

    move/from16 v29, v1

    int-to-long v0, v8

    shl-long v13, v13, v23

    and-long v0, v0, v24

    or-long/2addr v13, v0

    if-ne v10, v7, :cond_11

    sub-float v0, v6, v9

    goto :goto_6

    :cond_11
    if-eqz v29, :cond_12

    neg-float v0, v9

    goto :goto_6

    :cond_12
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    shr-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v9

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v0, v0, v23

    and-long v8, v8, v24

    or-long v15, v0, v8

    const/16 v21, 0x78

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v0, v10

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    if-eq v0, v7, :cond_16

    sub-int/2addr v7, v0

    add-int/lit8 v7, v7, -0x1

    :goto_7
    if-lez v7, :cond_13

    int-to-float v0, v7

    mul-float/2addr v0, v2

    add-float v0, v0, v28

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v8, v8, v23

    and-long v0, v0, v24

    or-long v13, v8, v0

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    shr-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v0, v0, v23

    and-long v8, v8, v24

    or-long v15, v0, v8

    const/16 v21, 0x78

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_7

    :cond_13
    invoke-virtual {v3}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v0

    sget-object v1, Lhmq;->a:Lhmq;

    if-ne v0, v1, :cond_14

    goto :goto_8

    :cond_14
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    shr-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v27

    :goto_8
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v23

    and-long v2, v2, v24

    or-long v13, v0, v2

    if-eqz v29, :cond_15

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    shr-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v6, v0

    :cond_15
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v23

    and-long v2, v2, v24

    or-long v15, v0, v2

    const/16 v21, 0x78

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_16
    check-cast v10, Llnq;

    invoke-virtual {v10}, Llnq;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lsgs;

    check-cast v9, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lsgs;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Currency;

    if-nez v2, :cond_17

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_17
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Currency;

    if-nez v1, :cond_18

    goto :goto_9

    :cond_18
    iget-object v0, v0, Lsgs;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/core/domain/d;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;

    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->J3()Lch6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lch6;->c1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Currency switched: "

    const-string v11, " -> "

    invoke-static {v10, v7, v11, v9}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-virtual {v2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lch6;->G0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v2

    new-instance v3, Leo5;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v1, v8, v4}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v8, v8, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_1b
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    :pswitch_d
    move/from16 v26, v7

    check-cast v0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;

    check-cast v9, Lfya;

    iget-object v1, v9, Lfya;->x:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1d

    iget-object v3, v0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswq;

    new-instance v4, Ltf6;

    iget-object v6, v3, Lswq;->n:Ljava/util/List;

    invoke-direct {v4, v5, v6, v2}, Ltf6;-><init>(ILjava/util/List;Ljava/util/List;)V

    move/from16 v6, v26

    invoke-static {v4, v6}, La0q;->s(Lkng;Z)Lmng;

    move-result-object v4

    iput-object v2, v3, Lswq;->n:Ljava/util/List;

    invoke-virtual {v4, v3}, Lmng;->c(Landroidx/recyclerview/widget/c;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v0, v0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->S0:Lkzq;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Lkzq;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_b

    :cond_1c
    new-instance v2, Lzs4;

    invoke-direct {v2, v5, v0, v9}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1d
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    check-cast v9, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    move-object/from16 v1, p1

    check-cast v1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    invoke-static {v0, v9, v1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->G2(Ljava/lang/String;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    check-cast v9, Lj7a;

    move-object/from16 v1, p1

    check-cast v1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    invoke-static {v0, v9, v1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->D2(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lj7a;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Lnja;

    check-cast v9, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    invoke-virtual {v0}, Lnja;->n()V

    invoke-virtual {v9}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->R3()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    check-cast v9, Lon50;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    const/16 v26, 0x1

    invoke-static/range {v26 .. v26}, Lncb;->y(Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object v1

    iget-object v1, v1, Lrja;->Z0:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lon50;

    if-nez v1, :cond_1e

    goto :goto_c

    :cond_1e
    move-object v9, v1

    :goto_c
    invoke-virtual {v0, v9}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->O3(Lon50;)V

    goto :goto_d

    :cond_1f
    invoke-virtual {v0}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->P3()V

    sget-object v1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->Y0:[Ljava/lang/String;

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sget-object v4, Lqqz;->h:Lqqz;

    if-eqz v4, :cond_20

    move-object v8, v4

    :cond_20
    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v8, v1}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v1

    iget-object v4, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v4, Lzqk;

    if-eqz v4, :cond_22

    iget-object v4, v4, Lzqk;->f:Lme/tango/permissions/notification/presentation/view/PermissionView;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setAdditionalActionTitle(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_21

    const v2, 0x7f140623

    :cond_21
    invoke-virtual {v4, v2}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setDescription(I)V

    :cond_22
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    check-cast v9, Lzqk;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v4, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    if-eqz v1, :cond_24

    iget-object v1, v9, Lzqk;->f:Lme/tango/permissions/notification/presentation/view/PermissionView;

    iget-object v0, v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->T0:Lnja;

    if-eqz v0, :cond_25

    iget-object v2, v0, Lnja;->j:Lgso;

    iget-boolean v2, v2, Lgso;->b:Z

    if-eqz v2, :cond_23

    invoke-virtual {v0, v1}, Lnja;->g(Landroid/view/View;)V

    goto :goto_e

    :cond_23
    invoke-virtual {v0, v1}, Lnja;->j(Landroid/view/View;)V

    goto :goto_e

    :cond_24
    iget-object v1, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v1, Lzqk;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lzqk;->f:Lme/tango/permissions/notification/presentation/view/PermissionView;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setAdditionalActionTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setDescription(I)V

    :cond_25
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lxga;

    check-cast v9, Lxe80;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq010;

    iget v2, v2, Lq010;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_26

    goto :goto_f

    :cond_26
    move-object v2, v8

    :goto_f
    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lwn9;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, v8}, Lwn9;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_10

    :cond_27
    sget-object v2, Lwn9;->c:Lwn9;

    :goto_10
    invoke-virtual {v0, v2}, Lxga;->n(Lwn9;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lxga;

    check-cast v9, Lwd4;

    move-object/from16 v1, p1

    check-cast v1, Lwau;

    invoke-virtual {v0, v1}, Lxga;->k(Lwau;)V

    if-eqz v9, :cond_28

    const-string v0, "remove_media"

    invoke-interface {v9, v0}, Lwd4;->j3(Ljava/lang/String;)V

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lnia;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lnia;->m1:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lnia;->L1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const-string v4, "updateRecipients: selected="

    invoke-static {v1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lurj;

    iget-object v0, v0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->n:Lwd4;

    if-eqz v0, :cond_2a

    move-object v8, v0

    :cond_2a
    const-string v0, "leave"

    invoke-interface {v8, v0}, Lwd4;->N(Ljava/lang/String;)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_17
    check-cast v0, Lqca;

    check-cast v9, Lme/tango/leaderboard/presentation/countrypicker/bottom_sheet_dialog/CountrySelectionFragment;

    move-object/from16 v1, p1

    check-cast v1, Lyca;

    sget v2, Lme/tango/leaderboard/presentation/countrypicker/bottom_sheet_dialog/CountrySelectionFragment;->W0:I

    if-eqz v1, :cond_2b

    iget-object v0, v0, Lqca;->y:Lzca;

    iget-object v2, v0, Ltqe0;->e:Landroid/view/View;

    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lzca;->h0(Lyca;)V

    invoke-virtual {v9}, Lme/tango/leaderboard/presentation/countrypicker/bottom_sheet_dialog/CountrySelectionFragment;->Z3()Lcda;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzca;->e0(Lcda;)V

    invoke-virtual {v0}, Ltqe0;->z()V

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object v1, v9

    check-cast v1, Ljca;

    move-object/from16 v2, p1

    check-cast v2, Lecd0;

    iget-object v3, v2, Lecd0;->c:Lcaa;

    iget-boolean v2, v2, Lecd0;->a:Z

    xor-int/lit8 v4, v2, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ljca;->V0:Lhaa;

    iget-object v0, v0, Lhaa;->b:Llba;

    instance-of v5, v0, Ldba;

    iget-object v6, v1, Ljca;->Y0:Lef80;

    const/16 v10, 0xa

    if-eqz v5, :cond_38

    :goto_11
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lgca;

    iget-object v11, v9, Lgca;->e:Lcca;

    instance-of v11, v11, Laca;

    if-eqz v11, :cond_36

    iget-object v11, v9, Lgca;->c:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_2c

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2c

    const/4 v13, 0x0

    goto :goto_13

    :cond_2c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_2d
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lecd0;

    iget-boolean v14, v14, Lecd0;->a:Z

    if-eqz v14, :cond_2d

    add-int/lit8 v13, v13, 0x1

    if-ltz v13, :cond_2e

    goto :goto_12

    :cond_2e
    invoke-static {}, Lga8;->p()V

    throw v8

    :cond_2f
    :goto_13
    move-object v12, v0

    check-cast v12, Ldba;

    iget-object v12, v12, Ldba;->d:Ljava/lang/Integer;

    if-eqz v12, :cond_31

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-nez v2, :cond_31

    const/16 v26, 0x1

    add-int/lit8 v12, v12, -0x1

    if-eq v13, v12, :cond_30

    goto :goto_14

    :cond_30
    const/4 v12, 0x0

    goto :goto_15

    :cond_31
    :goto_14
    const/4 v12, 0x1

    :goto_15
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lecd0;

    iget-object v15, v14, Lecd0;->c:Lcaa;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_32

    const/16 v15, 0x1c

    const/4 v10, 0x1

    invoke-static {v14, v4, v10, v15}, Lecd0;->a(Lecd0;ZZI)Lecd0;

    move-result-object v14

    const/4 v7, 0x0

    goto :goto_19

    :cond_32
    const/4 v10, 0x1

    iget-boolean v15, v14, Lecd0;->a:Z

    if-nez v15, :cond_34

    if-eqz v12, :cond_33

    goto :goto_17

    :cond_33
    const/4 v15, 0x0

    goto :goto_18

    :cond_34
    :goto_17
    move v15, v10

    :goto_18
    const/16 v10, 0x1d

    const/4 v7, 0x0

    invoke-static {v14, v7, v15, v10}, Lecd0;->a(Lecd0;ZZI)Lecd0;

    move-result-object v14

    :goto_19
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_16

    :cond_35
    const/4 v7, 0x0

    const/16 v10, 0x1a

    invoke-static {v9, v13, v7, v8, v10}, Lgca;->a(Lgca;Ljava/util/ArrayList;ILcca;I)Lgca;

    move-result-object v9

    iget-object v7, v9, Lgca;->e:Lcca;

    invoke-interface {v7}, Lcca;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v9, v7}, Ljca;->G2(Lgca;Ljava/lang/String;)Lgca;

    move-result-object v9

    :cond_36
    invoke-virtual {v6, v5, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    goto :goto_1c

    :cond_37
    const/16 v10, 0xa

    goto/16 :goto_11

    :cond_38
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgca;

    iget-object v5, v2, Lgca;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lecd0;

    iget-object v11, v9, Lecd0;->c:Lcaa;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_39

    const/16 v11, 0x1e

    const/4 v12, 0x0

    invoke-static {v9, v4, v12, v11}, Lecd0;->a(Lecd0;ZZI)Lecd0;

    move-result-object v9

    goto :goto_1b

    :cond_39
    const/4 v12, 0x0

    :goto_1b
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3a
    const/16 v11, 0x1a

    const/4 v12, 0x0

    invoke-static {v2, v7, v12, v8, v11}, Lgca;->a(Lgca;Ljava/util/ArrayList;ILcca;I)Lgca;

    move-result-object v2

    iget-object v5, v2, Lgca;->e:Lcca;

    invoke-interface {v5}, Lcca;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljca;->G2(Lgca;Ljava/lang/String;)Lgca;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v1, Ljca;->W0:Llz60;

    new-instance v1, Ltaa;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ltaa;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Ln3r;

    move-object v11, v9

    check-cast v11, Le95;

    move-object/from16 v1, p1

    check-cast v1, Lxd9;

    move-object v10, v1

    check-cast v10, Llnq;

    invoke-virtual {v10}, Llnq;->a()V

    iget-object v1, v0, Ln3r;->s:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v0, v0, Ln3r;->t:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    const/16 v20, 0x7e

    const/16 v21, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast v9, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v9, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->A(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ld7w;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lcnt;

    check-cast v9, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-static {v0, v9, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->l0(Lcnt;Ld7w;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lwz9;

    check-cast v9, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    iget-object v0, v0, Lwz9;->b:Lkqb;

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v0, v1, v9}, Lkqb;->v(Laa50;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
