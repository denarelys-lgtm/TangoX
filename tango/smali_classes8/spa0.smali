.class public abstract Lspa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I


# direct methods
.method public static final A(Landroid/net/Uri;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string v0, "Uri path is null: "

    invoke-static {p0, v0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "Uri lacks \'file\' scheme: "

    invoke-static {p0, v0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final B(Lznc0;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lznc0;->b:Ljava/lang/String;

    iget-object v1, p0, Lznc0;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v2, p0, Lznc0;->f:Ljava/lang/String;

    iget-object p0, p0, Lznc0;->g:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lznc0;Llr8;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lznc0;->j:Z

    iget-object p0, p0, Lznc0;->h:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lill;

    const v0, 0x884acd3

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    const v0, 0x7f141782

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1}, Lill;->q(Z)V

    return-object p0

    :cond_0
    check-cast p1, Lill;

    const v0, 0x886cd05

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-virtual {p1, v1}, Lill;->q(Z)V

    return-object p0
.end method

.method public static final a(Lqav;ZLjava/lang/String;Lqxd0;Lbfb;Llr8;I)V
    .locals 22

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    check-cast v6, Lill;

    const v0, -0x1c9f5f88

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v2}, Lill;->g(Z)Z

    move-result v0

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eq v7, v8, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    move v7, v15

    :goto_4
    and-int/2addr v0, v9

    invoke-virtual {v6, v0, v7}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    sget-object v7, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v0, v3, v7}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;Landroid/text/TextDirectionHeuristic;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_5

    instance-of v7, v5, Lxeb;

    if-eqz v7, :cond_5

    const v1, 0x2997ab39

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    const v1, 0x7f140506

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v6}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v8

    const/4 v13, 0x6

    const/16 v14, 0x38

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, v6

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v14}, Lrpa0;->f(Lqav;Ljava/lang/String;JLzqb0;Lu9l;Llr8;II)V

    move-object v6, v12

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Ltxd0;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ltxd0;-><init>(Lqav;ZLjava/lang/String;Lqxd0;Lbfb;II)V

    :goto_5
    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    move-object v10, v4

    const v2, 0x299b33ea

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    iget-object v2, v10, Lqxd0;->b:Lbfb;

    instance-of v3, v2, Lxeb;

    const v4, 0x7f14186b

    if-nez v3, :cond_7

    const v3, 0x299d8755

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    const v3, 0x7f140505

    const-string v5, "[P]"

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7, v6}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    invoke-static {v3, v5, v15, v15, v7}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_6

    const v0, 0x29a06a5e

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    new-instance v0, Lcs1;

    invoke-direct {v0}, Lcs1;-><init>()V

    add-int/lit8 v4, v7, 0x3

    invoke-virtual {v3, v15, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcs1;->e(Ljava/lang/String;)V

    const-string v7, "\ufffd"

    invoke-static {v0, v5, v7}, Lu8b;->z(Lcs1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcs1;->e(Ljava/lang/String;)V

    const-string v3, "\u00a0"

    invoke-virtual {v0, v3}, Lcs1;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Lbfb;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcs1;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcs1;->l()Les1;

    move-result-object v0

    new-instance v3, Laro;

    new-instance v16, Lr500;

    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v17

    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v20

    const/16 v19, 0x7

    invoke-direct/range {v16 .. v21}, Lr500;-><init>(JIJ)V

    move-object/from16 v1, v16

    new-instance v4, Lph5;

    invoke-direct {v4, v2, v9}, Lph5;-><init>(Lbfb;I)V

    const v2, 0x4b8dc783    # 1.8583302E7f

    invoke-static {v2, v6, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Laro;-><init>(Lr500;Lrm8;)V

    invoke-static {v5, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v12, v6

    const/4 v6, 0x0

    const/4 v8, 0x6

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v7, v12

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lrpa0;->b(Lqav;Les1;JLzqb0;Ljava/util/Map;Lu9l;Llr8;I)V

    move-object v6, v7

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    const v1, 0x29b222a9

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v6}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x6

    const/16 v8, 0x3c

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lrpa0;->f(Lqav;Ljava/lang/String;JLzqb0;Lu9l;Llr8;II)V

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    :goto_6
    invoke-virtual {v6, v15}, Lill;->q(Z)V

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Ltxd0;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v4, v10

    invoke-direct/range {v0 .. v7}, Ltxd0;-><init>(Lqav;ZLjava/lang/String;Lqxd0;Lbfb;II)V

    goto/16 :goto_5

    :cond_7
    const v1, 0x29b54c6a

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v6}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v2

    const/4 v7, 0x6

    const/16 v8, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lrpa0;->f(Lqav;Ljava/lang/String;JLzqb0;Lu9l;Llr8;II)V

    goto :goto_7

    :cond_8
    invoke-virtual {v6}, Lill;->Z()V

    :goto_7
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Ltxd0;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ltxd0;-><init>(Lqav;ZLjava/lang/String;Lqxd0;Lbfb;II)V

    goto/16 :goto_5

    :cond_9
    return-void
.end method

.method public static final b(Lqav;Lqxd0;Ljava/lang/String;Llr8;I)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x3f09a2

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x10

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v2, Lqxd0;->c:Z

    const v5, 0x7f14188c

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v2, Lqxd0;->b:Lbfb;

    instance-of v1, v1, Lxeb;

    if-nez v1, :cond_4

    const v5, 0x7f1418e4

    :cond_4
    :goto_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1, v0}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {v1, v3, v7, v7, v5}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz v10, :cond_5

    new-instance v11, Lq280;

    sget-object v16, Lykk;->l:Lykk;

    const/16 v29, 0x0

    const v30, 0xfffb

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v11 .. v30}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v10

    new-instance v8, Lbs1;

    const/4 v9, 0x0

    const/16 v12, 0x8

    move-object v13, v11

    move v11, v1

    invoke-direct/range {v8 .. v13}, Lbs1;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_4
    if-ge v7, v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbs1;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    invoke-virtual {v9, v10}, Lbs1;->a(I)Lds1;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    new-instance v4, Les1;

    invoke-direct {v4, v1, v6}, Les1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v22, Ls6d0;->m:Lzqb0;

    const/16 v25, 0x6000

    const v26, 0x3bffc

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v5, p0

    move-object/from16 v23, v0

    invoke-static/range {v4 .. v26}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_5

    :cond_7
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_5
    invoke-virtual/range {v23 .. v23}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lknc0;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lknc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(Lqav;ZLqxd0;Lbfb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 34

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v15, p10

    check-cast v15, Lill;

    const v0, 0x216927c8

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    move/from16 v7, p1

    invoke-virtual {v15, v7}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p11, v0

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v4, p3

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x4000

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v15, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v8, 0x20000

    if-eqz v1, :cond_4

    move v1, v8

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v11, p6

    invoke-virtual {v15, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x80000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v12, p7

    invoke-virtual {v15, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x400000

    :goto_6
    or-int/2addr v0, v1

    move-object/from16 v9, p8

    invoke-virtual {v15, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v1, 0x2000000

    :goto_7
    or-int/2addr v0, v1

    move-object/from16 v10, p9

    invoke-virtual {v15, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v1, 0x10000000

    :goto_8
    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v13, 0x12492492

    const/4 v14, 0x1

    if-eq v1, v13, :cond_9

    move v1, v14

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v15, v13, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-boolean v1, v3, Lqxd0;->c:Z

    const/4 v13, 0x3

    const/high16 v16, 0x70000

    const v17, 0xe000

    if-eqz v1, :cond_a

    iget-object v1, v3, Lqxd0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v14, :cond_a

    const v1, 0xc14b9bf

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    iget-object v9, v3, Lqxd0;->d:Ljava/util/List;

    and-int/lit8 v1, v0, 0x7e

    shr-int/2addr v0, v13

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int v2, v0, v17

    or-int/2addr v1, v2

    and-int v2, v0, v16

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v0, v2

    or-int v16, v1, v0

    move-object/from16 v13, p8

    move-object v8, v4

    move-object v14, v10

    const/4 v1, 0x0

    move-object v10, v6

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v16}, Lspa0;->d(Lqav;ZLbfb;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object v4, v10

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    goto/16 :goto_d

    :cond_a
    move-object v4, v6

    const/4 v1, 0x0

    const v6, 0xc1d4817

    invoke-virtual {v15, v6}, Lill;->f0(I)V

    iget-boolean v6, v3, Lqxd0;->c:Z

    const v7, 0x7f141d92

    if-eqz v6, :cond_b

    goto :goto_a

    :cond_b
    iget-object v6, v3, Lqxd0;->b:Lbfb;

    instance-of v6, v6, Lxeb;

    if-nez v6, :cond_c

    const v7, 0x7f1418e3

    :cond_c
    :goto_a
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v6, v9, :cond_d

    invoke-static {v15}, Lrl6;->c(Lill;)La6w;

    move-result-object v6

    :cond_d
    check-cast v6, Lz5w;

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    and-int v11, v0, v16

    if-ne v11, v8, :cond_e

    move v8, v14

    goto :goto_b

    :cond_e
    move v8, v1

    :goto_b
    or-int/2addr v8, v10

    and-int v0, v0, v17

    if-ne v0, v2, :cond_f

    goto :goto_c

    :cond_f
    move v14, v1

    :goto_c
    or-int v0, v8, v14

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v9, :cond_11

    :cond_10
    new-instance v2, Lbyb0;

    invoke-direct {v2, v13, v3, v4, v5}, Lbyb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x18

    const/4 v8, 0x0

    const/4 v10, 0x0

    move/from16 v9, p1

    move v0, v7

    move-object v7, v6

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v12}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v7

    invoke-static {v15, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    sget-object v16, Ls6d0;->t:Lzqb0;

    const/16 v32, 0x0

    const v33, 0xffefff

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    sget-object v25, Lokb0;->c:Lokb0;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static/range {v16 .. v33}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v27

    const/16 v30, 0x6000

    const v31, 0x1bffc

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v29, 0x0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v28

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    goto :goto_d

    :cond_12
    move-object v4, v6

    invoke-virtual {v15}, Lill;->Z()V

    :goto_d
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_13

    new-instance v0, Lsj6;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object v6, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v11}, Lsj6;-><init>(Lqav;ZLqxd0;Lbfb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final d(Lqav;ZLbfb;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 39

    move-object/from16 v0, p2

    move-object/from16 v6, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object/from16 v4, p9

    check-cast v4, Lill;

    const v1, -0x175fa93

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    move/from16 v3, p1

    invoke-virtual {v4, v3}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move/from16 v3, p1

    :goto_3
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v10, 0xc00

    move-object/from16 v11, p3

    if-nez v5, :cond_7

    invoke-virtual {v4, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v4, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_6

    :cond_8
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v10

    if-nez v5, :cond_b

    move-object/from16 v5, p5

    invoke-virtual {v4, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v2, v13

    goto :goto_8

    :cond_b
    move-object/from16 v5, p5

    :goto_8
    const/high16 v13, 0x180000

    and-int/2addr v13, v10

    const/high16 v14, 0x100000

    if-nez v13, :cond_d

    move-object/from16 v13, p6

    invoke-virtual {v4, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    move v15, v14

    goto :goto_9

    :cond_c
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v2, v15

    goto :goto_a

    :cond_d
    move-object/from16 v13, p6

    :goto_a
    const/high16 v15, 0xc00000

    and-int/2addr v15, v10

    if-nez v15, :cond_f

    invoke-virtual {v4, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v15, 0x400000

    :goto_b
    or-int/2addr v2, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v10

    if-nez v15, :cond_11

    invoke-virtual {v4, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v15, 0x2000000

    :goto_c
    or-int/2addr v2, v15

    :cond_11
    const v15, 0x2492493

    and-int/2addr v15, v2

    const v7, 0x2492492

    const/4 v12, 0x0

    if-eq v15, v7, :cond_12

    const/4 v7, 0x1

    goto :goto_d

    :cond_12
    move v7, v12

    :goto_d
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v4, v15, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v7, v15, :cond_13

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v7

    invoke-virtual {v4, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v19, v7

    check-cast v19, Ld7w;

    const/4 v7, 0x0

    const/4 v1, 0x3

    invoke-static {v12, v7, v4, v12, v1}, Ln7v;->f(ZLkotlin/jvm/functions/Function1;Llr8;II)Lp170;

    move-result-object v7

    move/from16 v38, v1

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_14

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, v4}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v1

    invoke-virtual {v4, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lj7a;

    invoke-interface/range {v19 .. v19}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_1b

    const v12, -0x491958

    invoke-virtual {v4, v12}, Lill;->f0(I)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    const/high16 v16, 0x380000

    move-object/from16 v17, v1

    and-int v1, v2, v16

    if-ne v1, v14, :cond_15

    const/4 v1, 0x1

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    :goto_e
    or-int/2addr v1, v12

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_16

    if-ne v12, v15, :cond_17

    :cond_16
    move-object v1, v15

    goto :goto_f

    :cond_17
    move-object v1, v15

    move-object/from16 v13, v17

    move-object v15, v12

    move-object v12, v7

    move-object/from16 v7, v19

    goto :goto_10

    :goto_f
    new-instance v15, Lgo00;

    const/16 v20, 0xe

    move-object/from16 v18, v13

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v20}, Lgo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    move-object/from16 v13, v16

    move-object/from16 v12, v17

    move-object/from16 v7, v19

    invoke-virtual {v4, v15}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    const/high16 v16, 0x1c00000

    and-int v3, v2, v16

    const/high16 v5, 0x800000

    if-ne v3, v5, :cond_18

    const/4 v3, 0x1

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    :goto_11
    or-int/2addr v3, v14

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_19

    if-ne v5, v1, :cond_1a

    :cond_19
    new-instance v5, Lri1;

    invoke-direct {v5, v13, v12, v8, v7}, Lri1;-><init>(Lj7a;Lp170;Lkotlin/jvm/functions/Function0;Ld7w;)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v2, 0x9

    and-int/lit8 v17, v3, 0xe

    move-object v13, v15

    const/4 v15, 0x0

    move-object/from16 v16, v4

    const/4 v3, 0x0

    const/16 v4, 0x4000

    invoke-static/range {v11 .. v17}, Lspa0;->s(Ljava/util/List;Lp170;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    goto :goto_12

    :cond_1b
    move-object v5, v4

    move v3, v12

    move-object v1, v15

    move-object/from16 v7, v19

    const/16 v4, 0x4000

    const v11, -0x3f0deb

    invoke-virtual {v5, v11}, Lill;->f0(I)V

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    :goto_12
    sget-object v11, Lcu9;->n:Lde4;

    new-instance v12, Ln42;

    new-instance v13, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v14, 0xc

    invoke-direct {v13, v11, v14}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v14, 0x1

    invoke-direct {v12, v11, v14, v13}, Ln42;-><init>(FZLo42;)V

    sget-object v11, Lcu9;->k:Lee4;

    const/16 v13, 0x36

    invoke-static {v12, v11, v5, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    iget-wide v12, v5, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v13

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v5, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v14, v5, Lill;->S:Z

    if-eqz v14, :cond_1c

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v5}, Lill;->s0()V

    :goto_13
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v5, v11, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v5, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v5, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v5, v15, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_1d

    invoke-static {v5}, Lrl6;->c(Lill;)La6w;

    move-result-object v11

    :cond_1d
    move-object v12, v11

    check-cast v12, Lz5w;

    const v11, 0xe000

    and-int/2addr v11, v2

    if-ne v11, v4, :cond_1e

    const/4 v4, 0x1

    goto :goto_14

    :cond_1e
    move v4, v3

    :goto_14
    and-int/lit16 v11, v2, 0x380

    const/16 v13, 0x100

    if-ne v11, v13, :cond_1f

    const/4 v11, 0x1

    goto :goto_15

    :cond_1f
    move v11, v3

    :goto_15
    or-int/2addr v4, v11

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_20

    if-ne v11, v1, :cond_21

    :cond_20
    new-instance v11, Luxd0;

    invoke-direct {v11, v6, v0, v3}, Luxd0;-><init>(Lkotlin/jvm/functions/Function1;Lbfb;I)V

    invoke-virtual {v5, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v16, v11

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x18

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v37, 0x1

    move-object/from16 v11, p0

    move/from16 v14, p1

    invoke-static/range {v11 .. v17}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v12

    const v4, 0x7f1418e2

    invoke-static {v5, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    sget-object v13, Ls6d0;->t:Lzqb0;

    const/16 v29, 0x0

    const v30, 0xffefff

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    sget-object v22, Lokb0;->c:Lokb0;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v13 .. v30}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v32

    const/16 v35, 0x6000

    const v36, 0x1bffc

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v5

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v4, 0xe000000

    and-int/2addr v4, v2

    const/high16 v11, 0x4000000

    if-ne v4, v11, :cond_22

    move/from16 v12, v37

    goto :goto_16

    :cond_22
    move v12, v3

    :goto_16
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_23

    if-ne v3, v1, :cond_24

    :cond_23
    new-instance v3, Log0;

    const/16 v1, 0x12

    invoke-direct {v3, v9, v7, v1}, Log0;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;I)V

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    move-object/from16 v16, v5

    move v5, v1

    const/4 v1, 0x0

    move/from16 v2, p1

    move-object/from16 v4, v16

    move/from16 v14, v37

    invoke-static/range {v0 .. v5}, Lnyy;->l(Lbfb;Lqav;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    move-object v5, v4

    invoke-virtual {v5, v14}, Lill;->q(Z)V

    goto :goto_17

    :cond_25
    move-object v5, v4

    invoke-virtual {v5}, Lill;->Z()V

    :goto_17
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_26

    new-instance v0, Loyd;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object v5, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Loyd;-><init>(Lqav;ZLbfb;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final e(Lqav;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;I)V
    .locals 10

    move-object v2, p3

    check-cast v2, Lill;

    const p3, -0x4bf61e88

    invoke-virtual {v2, p3}, Lill;->h0(I)Lill;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v2, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p3, v0

    :cond_5
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eq v0, v1, :cond_6

    move v0, v9

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v2, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->a:Lfe4;

    invoke-static {v1, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v3, v2, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v2, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v5, v2, Lill;->S:Z

    if-eqz v5, :cond_7

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lill;->s0()V

    :goto_5
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v2, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v2, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v2, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v2, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    new-instance v0, Lu2e0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lu2e0;-><init>(I)V

    const v1, 0x5faed11c

    invoke-static {v1, v2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 v0, p3, 0xe

    const v1, 0x180030

    or-int/2addr v0, v1

    const/16 v1, 0x3c

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    and-int/lit8 p1, p3, 0x70

    const/4 p3, 0x6

    or-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lb05;->a:Lb05;

    invoke-interface {p2, p3, v2, p1}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    move-object v6, p1

    invoke-virtual {v2}, Lill;->Z()V

    :goto_6
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p3, Lqh5;

    invoke-direct {p3, p0, v6, p2, p4}, Lqh5;-><init>(Lqav;Lkotlin/jvm/functions/Function0;Lu9l;I)V

    iput-object p3, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final f(Lqav;FFLyu60;JLlr8;I)V
    .locals 21

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v1, 0x41bee5c2

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    or-int/lit16 v1, v7, 0x25b6

    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v1, v7, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v5, p0

    move/from16 v6, p1

    move/from16 v1, p2

    move-object/from16 v9, p3

    move-wide/from16 v10, p4

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v1, Lkw60;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw60;

    iget-object v1, v1, Liw60;->e:Lm6a;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->c()J

    move-result-wide v2

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v2, v3, v5}, Lta8;->b(JF)J

    move-result-wide v2

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v6, 0x42000000    # 32.0f

    const/high16 v8, 0x40800000    # 4.0f

    move-object v9, v1

    move-wide v10, v2

    move v1, v8

    :goto_2
    invoke-virtual {v0}, Lill;->r()V

    const/high16 v2, 0x42000000    # 32.0f

    const/4 v3, 0x5

    const/4 v8, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x0

    move/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p0, v5

    move/from16 p1, v8

    move/from16 p2, v12

    move/from16 p3, v13

    invoke-static/range {p0 .. p5}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    new-instance v2, Le5b0;

    invoke-direct {v2, v4, v6, v1}, Le5b0;-><init>(IFF)V

    const v3, 0x707e37dd

    invoke-static {v3, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    const/high16 v19, 0xc00000

    const/16 v20, 0x78

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v20}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move v3, v1

    move-object v1, v5

    move v2, v6

    move-object v4, v9

    move-wide v5, v10

    goto :goto_3

    :cond_3
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    :goto_3
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v0, Lf5b0;

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v8}, Lf5b0;-><init>(Lqav;FFLyu60;JII)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final g(ZLkotlin/jvm/functions/Function1;Lqav;ZLlr8;II)V
    .locals 19

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, 0x37f6348

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    move/from16 v13, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v13}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x1

    if-eq v6, v7, :cond_7

    move v6, v9

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    if-eqz v3, :cond_8

    sget-object v3, Lnav;->a:Lnav;

    goto :goto_7

    :cond_8
    move-object v3, v4

    :goto_7
    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v11, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->i()J

    move-result-wide v6

    invoke-virtual {v4}, Ldua0;->c()Lsl8;

    move-result-object v10

    invoke-virtual {v10}, Lsl8;->b()J

    move-result-wide v14

    invoke-virtual {v4}, Ldua0;->c()Lsl8;

    move-result-object v4

    invoke-virtual {v4}, Lsl8;->c()J

    move-result-wide v1

    invoke-virtual {v11, v14, v15}, Lill;->e(J)Z

    move-result v4

    invoke-virtual {v11, v1, v2}, Lill;->e(J)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v12, 0xe

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v4, :cond_9

    if-ne v10, v8, :cond_a

    :cond_9
    new-instance v4, Lta8;

    invoke-direct {v4, v14, v15}, Lta8;-><init>(J)V

    new-instance v10, Lta8;

    invoke-direct {v10, v1, v2}, Lta8;-><init>(J)V

    filled-new-array {v4, v10}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v12}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v10

    invoke-virtual {v11, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Le95;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_b

    invoke-static {v11}, Lrl6;->c(Lill;)La6w;

    move-result-object v2

    :cond_b
    move-object v14, v2

    check-cast v14, Lz5w;

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v4, 0x4

    invoke-static {v2, v4, v9}, Lzy40;->a(FIZ)Lbz40;

    move-result-object v15

    new-instance v2, Lkz40;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lkz40;-><init>(I)V

    const/16 v16, 0x1

    move/from16 v17, v12

    move-object v12, v1

    move/from16 v1, v17

    move-object/from16 v18, p1

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v18}, Lvqs;->F0(Lqav;ZLz5w;Lsmo;ZLkz40;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    sget-object v4, Lcu9;->e:Lfe4;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v13, v11, Lill;->S:Z

    if-eqz v13, :cond_c

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v11}, Lill;->s0()V

    :goto_8
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v11, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v11, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v11, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v11, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, Ls0c;

    const/4 v8, 0x4

    invoke-direct {v4, v10, v6, v7, v8}, Ls0c;-><init>(Ljava/lang/Object;JI)V

    const v6, 0x5f337ba3

    invoke-static {v6, v11, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    and-int/2addr v0, v1

    or-int/lit16 v12, v0, 0x6000

    const/16 v13, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v0, v9

    const/4 v9, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v13}, Le130;->r(Ljava/lang/Object;Lqav;Lekj;Ljava/lang/String;Lrm8;Llr8;II)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move/from16 v4, v16

    goto :goto_9

    :cond_d
    invoke-virtual {v11}, Lill;->Z()V

    move-object v3, v4

    move/from16 v4, p3

    :goto_9
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lh31;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lh31;-><init>(ZLkotlin/jvm/functions/Function1;Lqav;ZII)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final h(Lznc0;Llr8;I)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, -0x195b42f0

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p2, v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lznc0;->k:Lync0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-ne v3, v4, :cond_2

    const v3, -0x2f96126b

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-static {v2}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v3

    invoke-virtual {v3}, Ldua0;->h()Lza60;

    move-result-object v3

    invoke-virtual {v3}, Lza60;->a()J

    move-result-wide v8

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    const v0, -0x2f963773

    invoke-static {v0, v2, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v3, -0x2f961f5c

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-static {v2}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v3

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v8

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    const v3, -0x2f962c1e

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-static {v2}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v3

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v8

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    :goto_2
    sget-object v3, Lcu9;->o:Lde4;

    sget-object v5, Lq42;->c:Ll42;

    const/16 v7, 0x30

    invoke-static {v5, v3, v2, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v10, v2, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v7

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v2, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v11, v2, Lill;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lill;->s0()V

    :goto_3
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v2, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v2, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v2, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v2, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v24, v2

    iget-object v2, v0, Lznc0;->f:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v3

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v25, v3

    check-cast v25, Lzqb0;

    iget-object v3, v0, Lznc0;->k:Lync0;

    sget-object v5, Lync0;->c:Lync0;

    if-ne v3, v5, :cond_6

    sget-object v3, Lokb0;->d:Lokb0;

    :goto_4
    move-object/from16 v34, v3

    goto :goto_5

    :cond_6
    sget-object v3, Lokb0;->b:Lokb0;

    goto :goto_4

    :goto_5
    const/16 v41, 0x0

    const v42, 0xffefff

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    invoke-static/range {v25 .. v42}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v23

    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v3, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v10, v5

    move-wide/from16 v43, v8

    move v9, v4

    move-wide/from16 v4, v43

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v15, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v1, v29

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    iget-object v2, v0, Lznc0;->g:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v3

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lzqb0;

    const/4 v3, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lill;->Z()V

    :goto_6
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lmnc0;

    move/from16 v3, p2

    const/4 v13, 0x2

    invoke-direct {v2, v0, v3, v13}, Lmnc0;-><init>(Lznc0;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final i(Lqav;Llr8;II)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0x5b0a8bd7

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p3, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    or-int/lit8 v1, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eq v2, v0, :cond_3

    move v0, v8

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    and-int/2addr v1, v8

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lnav;->a:Lnav;

    if-eqz p1, :cond_4

    move-object p0, v0

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p1

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->d()J

    move-result-wide v6

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {p1, v6, v7, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p1

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-static {v2, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v5, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v7, v5, Lill;->S:Z

    if-eqz v7, :cond_5

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lill;->s0()V

    :goto_3
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v5, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v5, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v5, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v5, p1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p1, 0x7f080b85

    invoke-static {p1, v5, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object p1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v3

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lb73;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, p3, v1}, Lb73;-><init>(Lqav;III)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final j(Llr8;I)V
    .locals 12

    move-object v8, p0

    check-cast v8, Lill;

    const p0, 0x16ece41a

    invoke-virtual {v8, p0}, Lill;->h0(I)Lill;

    const/4 p0, 0x0

    const/4 v11, 0x1

    if-eqz p1, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v8, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f140fb4

    invoke-static {v8, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->c()Lpbr;

    move-result-object v3

    invoke-virtual {v3}, Lpbr;->b()F

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v1

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lbr70;

    const/16 v3, 0x18

    invoke-direct {v4, v0, v3}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11, v4}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const-string v1, "transactions_history_v3:append_loading"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-static {v1, p0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p0

    iget-wide v3, v8, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v8, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v4, v8, Lill;->S:Z

    if-eqz v4, :cond_3

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lill;->s0()V

    :goto_1
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v8, p0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkld;->g:Lfo8;

    invoke-static {v8, v3, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v8, p0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object p0, Lkld;->e:Lfo8;

    invoke-static {v8, v0, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {v2, p0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {v8, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->i()Lfu90;

    move-result-object p0

    invoke-virtual {p0}, Lfu90;->a()J

    move-result-wide v1

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lb6b0;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lb6b0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    check-cast v12, Lill;

    const v0, 0x4e6e76b4    # 1.00018918E9f

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v7, Ldog;->a:Lx7h;

    invoke-virtual {v12, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->c()Lpbr;

    move-result-object v7

    invoke-virtual {v7}, Lpbr;->b()F

    move-result v7

    const/4 v8, 0x0

    invoke-static {v3, v7, v8, v2}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-static {v3, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v7, v12, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v12, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v8, v12, Lill;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lill;->s0()V

    :goto_2
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v12, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v12, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v12, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v12, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f1418ea

    invoke-static {v12, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    move v3, v1

    sget-object v1, Ltra0;->c:Ltra0;

    sget-object v4, Lsra0;->c:Lsra0;

    const-string v7, "transactions_history_v3:footer_retry"

    invoke-static {v6, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v14, v0, 0x380

    const/16 v15, 0xfac

    move-object v0, v6

    move-object v6, v2

    const/4 v2, 0x0

    move v7, v3

    const/4 v3, 0x0

    move v8, v5

    const/4 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v13

    const/16 v13, 0x6036

    invoke-static/range {v0 .. v15}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Lill;->Z()V

    :goto_3
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ls9a0;

    move/from16 v2, p2

    const/4 v13, 0x4

    invoke-direct {v1, v2, v13, v11}, Ls9a0;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final l(Lznc0;Lqav;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v0, -0x14264579

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    or-int/lit8 v4, v0, 0x30

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_1

    or-int/lit16 v0, v0, 0x1b0

    move v4, v0

    move-object/from16 v0, p2

    goto :goto_2

    :cond_1
    move-object/from16 v0, p2

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_1

    :cond_2
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v4, v6

    :goto_2
    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v7, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/2addr v4, v10

    invoke-virtual {v8, v4, v6}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v5, :cond_4

    const/4 v0, 0x0

    :cond_4
    move-object/from16 v18, v0

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v4

    invoke-static {v1, v8}, Lspa0;->C(Lznc0;Llr8;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lnav;->a:Lnav;

    if-eqz v18, :cond_5

    new-instance v6, Lkz40;

    invoke-direct {v6, v9}, Lkz40;-><init>(I)V

    const/16 v19, 0xf

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v19}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, v11

    :goto_4
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Ldog;->a:Lx7h;

    invoke-virtual {v8, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->c()Lpbr;

    move-result-object v7

    invoke-virtual {v7}, Lpbr;->b()F

    move-result v7

    const/4 v9, 0x0

    invoke-static {v6, v7, v9, v3}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v3

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v3, v6}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v3

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v7, v6, :cond_7

    :cond_6
    new-instance v7, Llnc0;

    invoke-direct {v7, v1, v0, v10}, Llnc0;-><init>(Lznc0;Ljava/lang/String;I)V

    invoke-virtual {v8, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10, v7}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    iget-object v6, v1, Lznc0;->a:Ljava/lang/String;

    const-string v7, "transactions_history_v3:row:"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    new-instance v6, Lmnc0;

    const/4 v7, 0x3

    invoke-direct {v6, v1, v7}, Lmnc0;-><init>(Lznc0;I)V

    const v7, -0x6119659a

    invoke-static {v7, v8, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    new-instance v7, Lf920;

    invoke-direct {v7, v1, v4, v5, v2}, Lf920;-><init>(Ljava/lang/Object;JI)V

    const v2, -0x61937398

    invoke-static {v2, v8, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    new-instance v7, Lr8a;

    invoke-direct {v7, v0, v4, v5}, Lr8a;-><init>(Ljava/lang/String;J)V

    const v0, 0x1e2f8569

    invoke-static {v0, v8, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    new-instance v4, Lmnc0;

    invoke-direct {v4, v1, v10}, Lmnc0;-><init>(Lznc0;I)V

    const v5, -0x620d8196

    invoke-static {v5, v8, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const v9, 0x36c30

    const/4 v10, 0x4

    const/4 v4, 0x0

    move-object v5, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v2 .. v10}, Lx8b;->m(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object v2, v11

    move-object/from16 v3, v18

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lill;->Z()V

    move-object/from16 v2, p1

    move-object v3, v0

    :goto_5
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Ltu90;

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ltu90;-><init>(Lznc0;Lqav;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final m(Lyuq;Lunc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 15

    move-object/from16 v9, p5

    check-cast v9, Lill;

    const v0, 0x1271702d

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v9, v3}, Lill;->d(I)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x800

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v7, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_4

    move v7, v12

    goto :goto_4

    :cond_4
    move v7, v11

    :goto_4
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    const-string v10, "transactions_history_v3:list"

    invoke-static {v7, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v10, v14, v7}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v7

    and-int/lit8 v10, v0, 0xe

    if-eq v10, v2, :cond_6

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    move v2, v11

    goto :goto_6

    :cond_6
    :goto_5
    move v2, v12

    :goto_6
    and-int/lit16 v10, v0, 0x1c00

    if-ne v10, v8, :cond_7

    move v8, v12

    goto :goto_7

    :cond_7
    move v8, v11

    :goto_7
    or-int/2addr v2, v8

    and-int/lit8 v8, v0, 0x70

    if-ne v8, v4, :cond_8

    move v4, v12

    goto :goto_8

    :cond_8
    move v4, v11

    :goto_8
    or-int/2addr v2, v4

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v6, :cond_9

    move v11, v12

    :cond_9
    or-int v0, v2, v11

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v0, Lgo00;

    const/16 v5, 0xc

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v4, v3

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lgo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_b
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v5, v13

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lill;->Z()V

    move-object/from16 v5, p4

    :goto_9
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Luuz;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Luuz;-><init>(Lyuq;Lunc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final n(Lznc0;FLlr8;II)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v6, p2

    check-cast v6, Lill;

    const v3, -0xd3065e7

    invoke-virtual {v6, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v2, 0x2

    if-nez v5, :cond_1

    move/from16 v5, p1

    invoke-virtual {v6, v5}, Lill;->c(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    move/from16 v5, p1

    :cond_2
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    and-int/lit8 v7, v3, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_3

    move v7, v9

    goto :goto_2

    :cond_3
    move v7, v10

    :goto_2
    and-int/2addr v3, v9

    invoke-virtual {v6, v3, v7}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v6}, Lill;->b0()V

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v6}, Lill;->C()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lill;->Z()V

    and-int/lit8 v3, v2, 0x2

    :cond_5
    move v11, v5

    goto :goto_4

    :cond_6
    :goto_3
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_5

    const/high16 v3, 0x42400000    # 48.0f

    move v11, v3

    :goto_4
    invoke-virtual {v6}, Lill;->r()V

    invoke-static {v6}, Lgbb;->v(Llr8;)Z

    move-result v3

    iget-object v5, v0, Lznc0;->e:Lsg30;

    iget-object v7, v5, Lsg30;->a:Ljava/lang/String;

    iget-object v5, v5, Lsg30;->b:Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object v8, v5

    goto :goto_5

    :cond_7
    move-object v8, v7

    :goto_5
    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v7, v5

    :goto_6
    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v7, :cond_b

    if-ne v8, v12, :cond_d

    :cond_b
    if-nez v5, :cond_c

    move-object v5, v3

    :cond_c
    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v8

    invoke-virtual {v6, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Ld7w;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v14, :cond_e

    const v3, 0x2ce56b7c

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    move-object v3, v5

    goto :goto_8

    :cond_e
    const v7, 0x2ce56b7d

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    invoke-virtual {v6, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_f

    if-ne v13, v12, :cond_10

    :cond_f
    new-instance v7, Lmdo;

    const v12, 0xfffe

    invoke-direct {v7, v12, v14, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Lkdo;

    sget-object v13, Lp9h;->d:Lrzi;

    invoke-direct {v12, v13, v4}, Lkdo;-><init>(Lst9;I)V

    new-instance v4, Lh560;

    const/16 v13, 0x1a

    invoke-direct {v4, v13, v3, v14, v8}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmdo;

    iget-object v15, v7, Lmdo;->b:Lrdo;

    iget-object v3, v7, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v7, v7, Lmdo;->m:Llco;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v7

    move-object/from16 v23, v12

    invoke-direct/range {v13 .. v29}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lmdo;

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    move-object v3, v13

    :goto_8
    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v11}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    sget-object v8, Le750;->a:Ld750;

    invoke-static {v7, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v7

    sget-object v8, Lcu9;->a:Lfe4;

    invoke-static {v8, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v12, v6, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v6, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v14, v6, Lill;->S:Z

    if-eqz v14, :cond_11

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v6}, Lill;->s0()V

    :goto_9
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v6, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v6, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v6, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v6, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v6, v10, v9}, Lspa0;->i(Lqav;Llr8;II)V

    if-eqz v3, :cond_12

    const v5, -0x5e8cc552

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Le130;->w:Lrm8;

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    goto :goto_a

    :cond_12
    const v3, -0x5e88b57d

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    :goto_a
    invoke-virtual {v6, v9}, Lill;->q(Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {v6}, Lill;->Z()V

    move v11, v5

    :goto_b
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v4, Lxi6;

    invoke-direct {v4, v0, v11, v1, v2}, Lxi6;-><init>(Lznc0;FII)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final o(Ldxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V
    .locals 17

    move-object/from16 v0, p12

    check-cast v0, Lill;

    const v1, -0xd33c23b

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p13, v1

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v1, v7

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v1, v7

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v1, v9

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v1, v9

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v1, v11

    move-object/from16 v11, p7

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v1, v12

    move-object/from16 v12, p8

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v13, 0x2000000

    :goto_8
    or-int/2addr v1, v13

    move-object/from16 v13, p9

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/high16 v14, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v14, 0x10000000

    :goto_9
    or-int/2addr v1, v14

    move-object/from16 v14, p10

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    move v2, v4

    :cond_a
    const/16 v4, 0x30

    or-int/2addr v2, v4

    const v4, 0x12492493

    and-int/2addr v4, v1

    const v15, 0x12492492

    const/16 v16, 0x1

    if-ne v4, v15, :cond_c

    and-int/lit8 v2, v2, 0x13

    const/16 v4, 0x12

    if-eq v2, v4, :cond_b

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    move/from16 v2, v16

    :goto_b
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v2, Lsxd0;

    const/4 v15, 0x0

    move-object v4, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v5

    move-object v5, v12

    move-object/from16 v12, p11

    invoke-direct/range {v2 .. v15}, Lsxd0;-><init>(Ldxh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, -0x1a30d80

    invoke-static {v1, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Liqa0;->a(Lrm8;Llr8;I)V

    goto :goto_c

    :cond_d
    invoke-virtual {v0}, Lill;->Z()V

    :goto_c
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lsxd0;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p13

    invoke-direct/range {v2 .. v15}, Lsxd0;-><init>(Ldxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrm8;I)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final p(Lfwz;Llwb;Llr8;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p3

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v1, 0x130a12e2

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v13, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_3e

    and-int/lit8 v5, v1, 0xe

    if-ne v5, v3, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v6, :cond_5

    if-ne v9, v15, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v26, v1

    goto/16 :goto_5

    :cond_5
    :goto_4
    iget-object v6, v0, Lfwz;->a:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "phone_number_arg"

    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lfwz;->b:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    const-string v11, "country_code_arg"

    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lfwz;->c:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    const-string v12, "iso_country_code_arg"

    invoke-direct {v11, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v6, v0, Lfwz;->d:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v12, Lkotlin/Pair;

    const-string v2, "is_rate_limited_extra"

    invoke-direct {v12, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v0, Lfwz;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    const-string v14, "resend_delay_extra"

    invoke-direct {v6, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lfwz;->f:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    const-string v8, "code_arg"

    invoke-direct {v14, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v0, Lfwz;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    const-string v3, "code_length_arg"

    invoke-direct {v8, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lfwz;->h:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    move/from16 v26, v1

    const-string v1, "registraion_provider_arg"

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lfwz;->i:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v23, v3

    const-string v3, "otp_request_id_arg"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lfwz;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v24, v2

    const-string v2, "new_phone_login_flow_arg"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move-object/from16 v20, v6

    move-object/from16 v22, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v14

    filled-new-array/range {v16 .. v25}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v13, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_5
    check-cast v9, Landroid/os/Bundle;

    const/4 v1, 0x4

    if-ne v5, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v15, :cond_8

    :cond_7
    invoke-virtual {v0}, Lfwz;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    new-instance v1, Loo8;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Loo8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_3d

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v6, Lso8;->a:Lx7h;

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqo8;

    const v11, 0x1604612f

    invoke-static {v11, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v4, 0x3

    if-nez v12, :cond_9

    if-ne v14, v15, :cond_a

    :cond_9
    new-instance v14, Ljvc0;

    invoke-direct {v14, v4, v1, v5, v8}, Ljvc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-class v1, Lyyd0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3c

    invoke-static {v5, v14, v11, v5}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v5

    new-instance v11, Ldqo;

    const/4 v8, 0x0

    new-array v12, v8, [Ldse0;

    invoke-interface {v5, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ldse0;

    array-length v12, v5

    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ldse0;

    invoke-direct {v11, v5}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    invoke-virtual {v13, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_b

    if-ne v8, v15, :cond_c

    :cond_b
    invoke-static {v2, v9}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v8

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v12, v8

    check-cast v12, Lhsa;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    move-object v9, v2

    invoke-static/range {v8 .. v13}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lyyd0;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_d

    new-instance v2, Lrxd0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lrxd0;

    invoke-virtual {v13, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_f

    if-ne v9, v15, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v18, v1

    goto/16 :goto_19

    :cond_f
    :goto_7
    const-class v8, Ldxd0;

    if-eqz v5, :cond_12

    iget-object v9, v5, Lqo8;->a:Lxge;

    if-eqz v9, :cond_11

    iget-object v9, v9, Lxge;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_11

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ldxd0;

    if-nez v10, :cond_10

    move-object v9, v6

    :cond_10
    check-cast v9, Ldxd0;

    if-eqz v9, :cond_11

    goto :goto_8

    :cond_11
    iget-object v5, v5, Lqo8;->b:Lqo8;

    goto :goto_7

    :cond_12
    move-object v9, v6

    :goto_8
    if-eqz v9, :cond_13

    :goto_9
    move-object/from16 v18, v1

    goto/16 :goto_18

    :cond_13
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v9, v5, Lrrn;

    if-eqz v9, :cond_14

    move-object v9, v5

    check-cast v9, Lrrn;

    goto :goto_a

    :cond_14
    move-object v9, v6

    :goto_a
    if-eqz v9, :cond_16

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ldxd0;

    if-nez v10, :cond_15

    move-object v9, v6

    :cond_15
    check-cast v9, Ldxd0;

    if-eqz v9, :cond_16

    goto :goto_9

    :cond_16
    const-string v9, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v12, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v14, Lyq40;

    if-eqz v5, :cond_30

    instance-of v3, v5, Ltrn;

    if-eqz v3, :cond_17

    move-object v3, v5

    check-cast v3, Ltrn;

    goto :goto_b

    :cond_17
    move-object v3, v6

    :goto_b
    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v15, Lo9a0;

    const/16 v6, 0xd

    invoke-direct {v15, v3, v5, v6}, Lo9a0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v4, Ls5d0;

    invoke-direct {v4, v3, v15, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ldxd0;

    if-nez v4, :cond_18

    const/4 v3, 0x0

    :cond_18
    check-cast v3, Ldxd0;

    goto :goto_c

    :cond_19
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1c

    move-object/from16 v18, v1

    :cond_1b
    :goto_d
    move-object v9, v3

    goto/16 :goto_18

    :cond_1c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_e
    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1d

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_f

    :cond_1d
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_1f

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ldxd0;

    if-nez v6, :cond_1e

    const/4 v4, 0x0

    :cond_1e
    check-cast v4, Ldxd0;

    if-eqz v4, :cond_1f

    move-object/from16 v18, v1

    move-object v9, v4

    goto/16 :goto_18

    :cond_1f
    instance-of v4, v3, Ltrn;

    if-eqz v4, :cond_20

    move-object v4, v3

    check-cast v4, Ltrn;

    goto :goto_10

    :cond_20
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_23

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_23

    new-instance v6, Lo9a0;

    const/16 v15, 0xe

    invoke-direct {v6, v4, v3, v15}, Lo9a0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    move-object/from16 v18, v1

    new-instance v1, Ls5d0;

    invoke-direct {v1, v4, v6, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ldxd0;

    if-nez v4, :cond_21

    const/4 v1, 0x0

    :cond_21
    check-cast v1, Ldxd0;

    goto :goto_11

    :cond_22
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_23
    move-object/from16 v18, v1

    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_24

    move-object v9, v1

    goto/16 :goto_18

    :cond_24
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    move-object/from16 v1, v18

    goto/16 :goto_e

    :cond_25
    move-object/from16 v18, v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2f

    instance-of v3, v1, Lrrn;

    if-eqz v3, :cond_26

    move-object v3, v1

    check-cast v3, Lrrn;

    goto :goto_12

    :cond_26
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_28

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ldxd0;

    if-nez v4, :cond_27

    const/4 v3, 0x0

    :cond_27
    check-cast v3, Ldxd0;

    if-nez v3, :cond_1b

    :cond_28
    instance-of v3, v1, Lprn;

    if-eqz v3, :cond_29

    move-object v3, v1

    check-cast v3, Lprn;

    goto :goto_13

    :cond_29
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_2c

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2c

    new-instance v4, Ll1d0;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v1, v5}, Ll1d0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v3, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ldxd0;

    if-nez v4, :cond_2a

    const/4 v3, 0x0

    :cond_2a
    check-cast v3, Ldxd0;

    goto :goto_14

    :cond_2b
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2c
    const/4 v3, 0x0

    :goto_14
    if-nez v3, :cond_1b

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ldxd0;

    if-nez v3, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    check-cast v1, Ldxd0;

    if-eqz v1, :cond_2e

    move-object v3, v1

    goto/16 :goto_d

    :cond_2e
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2f
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v5, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_30
    move-object/from16 v18, v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v3, v1, Lrrn;

    if-eqz v3, :cond_31

    move-object v3, v1

    check-cast v3, Lrrn;

    goto :goto_15

    :cond_31
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_33

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ldxd0;

    if-nez v4, :cond_32

    const/4 v3, 0x0

    :cond_32
    check-cast v3, Ldxd0;

    if-nez v3, :cond_1b

    :cond_33
    instance-of v3, v1, Lprn;

    if-eqz v3, :cond_34

    move-object v3, v1

    check-cast v3, Lprn;

    goto :goto_16

    :cond_34
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_37

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_37

    new-instance v4, Ldwc0;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v1, v5}, Ldwc0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v3, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ldxd0;

    if-nez v4, :cond_35

    const/4 v3, 0x0

    :cond_35
    check-cast v3, Ldxd0;

    goto :goto_17

    :cond_36
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_37
    const/4 v3, 0x0

    :goto_17
    if-nez v3, :cond_1b

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ldxd0;

    if-nez v3, :cond_38

    const/4 v1, 0x0

    :cond_38
    move-object v3, v1

    check-cast v3, Ldxd0;

    if-eqz v3, :cond_39

    goto/16 :goto_d

    :cond_39
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltwb;

    invoke-direct {v1, v9}, Ltwb;-><init>(Ldxd0;)V

    check-cast v9, Lpqb;

    iget-object v3, v9, Lpqb;->b:Liuz;

    iput-object v3, v2, Lrxd0;->a:Liuz;

    new-instance v3, Lp7b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lp7b;-><init>(I)V

    iput-object v3, v2, Lrxd0;->b:Lp7b;

    iget-object v3, v1, Ltwb;->c:Ljava/lang/Object;

    check-cast v3, Lmwb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v1, v1, Ltwb;->d:Ljava/lang/Object;

    check-cast v1, Lmwb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_19
    iget-object v1, v2, Lrxd0;->a:Liuz;

    if-eqz v1, :cond_3a

    goto :goto_1a

    :cond_3a
    const/4 v1, 0x0

    :goto_1a
    iget-object v2, v2, Lrxd0;->b:Lp7b;

    if-eqz v2, :cond_3b

    move-object v3, v2

    goto :goto_1b

    :cond_3b
    const/4 v3, 0x0

    :goto_1b
    shl-int/lit8 v2, v26, 0x6

    and-int/lit16 v6, v2, 0x1c00

    move-object/from16 v4, p1

    move-object v2, v1

    move-object v5, v13

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v6}, Lspa0;->q(Lyyd0;Lx4e0;Lp7b;Llwb;Llr8;I)V

    goto :goto_1c

    :cond_3c
    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_3d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_3e
    invoke-virtual {v13}, Lill;->Z()V

    :goto_1c
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v2, Lnxa0;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v4, v7, v3}, Lnxa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3f
    return-void
.end method

.method public static final q(Lyyd0;Lx4e0;Lp7b;Llwb;Llr8;I)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v2, -0x102d3a3c

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    const/4 v8, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    :cond_3
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v2, v9

    :cond_5
    and-int/lit16 v9, v1, 0xc00

    const/16 v10, 0x800

    if-nez v9, :cond_8

    and-int/lit16 v9, v1, 0x1000

    if-nez v9, :cond_6

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    :goto_4
    if-eqz v9, :cond_7

    move v9, v10

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    :cond_8
    and-int/lit16 v9, v2, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    if-eq v9, v11, :cond_9

    const/4 v9, 0x1

    goto :goto_6

    :cond_9
    move v9, v12

    :goto_6
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_2d

    iget-object v9, v3, Lyyd0;->r1:Lef80;

    const/4 v11, 0x0

    const/4 v14, 0x7

    invoke-static {v9, v11, v0, v12, v14}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v9

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldxh;

    and-int/lit8 v14, v2, 0xe

    if-ne v14, v8, :cond_a

    const/4 v15, 0x1

    goto :goto_7

    :cond_a
    move v15, v12

    :goto_7
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v15, :cond_b

    if-ne v7, v13, :cond_c

    :cond_b
    new-instance v7, Lvxd0;

    invoke-direct {v7, v3, v12}, Lvxd0;-><init>(Lyyd0;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-ne v14, v8, :cond_d

    const/4 v15, 0x1

    goto :goto_8

    :cond_d
    move v15, v12

    :goto_8
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_e

    if-ne v8, v13, :cond_f

    :cond_e
    new-instance v8, Lwxd0;

    invoke-direct {v8, v3, v12}, Lwxd0;-><init>(Lyyd0;I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v15, v2, 0x1c00

    if-eq v15, v10, :cond_11

    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_10

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_9

    :cond_10
    move v10, v12

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v10, 0x1

    :goto_a
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_12

    if-ne v12, v13, :cond_13

    :cond_12
    new-instance v12, Lxxd0;

    const/4 v10, 0x0

    invoke-direct {v12, v6, v10}, Lxxd0;-><init>(Llwb;I)V

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object v10, v12

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x4

    if-ne v14, v12, :cond_14

    const/4 v12, 0x1

    :goto_b
    const/16 v1, 0x800

    goto :goto_c

    :cond_14
    const/4 v12, 0x0

    goto :goto_b

    :goto_c
    if-eq v15, v1, :cond_16

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_15

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v1, 0x1

    :goto_e
    or-int/2addr v1, v12

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_18

    if-ne v12, v13, :cond_17

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    goto :goto_10

    :cond_18
    :goto_f
    new-instance v12, Lyxd0;

    const/4 v1, 0x0

    invoke-direct {v12, v1, v3, v6}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x800

    if-eq v15, v1, :cond_1a

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_19

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_11

    :cond_19
    const/16 v20, 0x0

    goto :goto_12

    :cond_1a
    :goto_11
    const/16 v20, 0x1

    :goto_12
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v20, :cond_1c

    if-ne v1, v13, :cond_1b

    goto :goto_13

    :cond_1b
    move-object/from16 v20, v7

    goto :goto_14

    :cond_1c
    :goto_13
    new-instance v1, Lxxd0;

    move-object/from16 v20, v7

    const/4 v7, 0x1

    invoke-direct {v1, v6, v7}, Lxxd0;-><init>(Llwb;I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x4

    if-ne v14, v7, :cond_1d

    const/4 v7, 0x1

    :goto_15
    move-object/from16 v21, v1

    goto :goto_16

    :cond_1d
    const/4 v7, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_1e

    if-ne v1, v13, :cond_1f

    :cond_1e
    new-instance v1, Lvxd0;

    const/4 v7, 0x1

    invoke-direct {v1, v3, v7}, Lvxd0;-><init>(Lyyd0;I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x4

    if-ne v14, v7, :cond_20

    const/4 v7, 0x1

    :goto_17
    move-object/from16 v22, v1

    goto :goto_18

    :cond_20
    const/4 v7, 0x0

    goto :goto_17

    :goto_18
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_22

    if-ne v1, v13, :cond_21

    goto :goto_19

    :cond_21
    const/4 v7, 0x1

    goto :goto_1a

    :cond_22
    :goto_19
    new-instance v1, Lwxd0;

    const/4 v7, 0x1

    invoke-direct {v1, v3, v7}, Lwxd0;-><init>(Lyyd0;I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x800

    if-eq v15, v7, :cond_24

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_23

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    goto :goto_1b

    :cond_23
    const/4 v7, 0x0

    goto :goto_1c

    :cond_24
    :goto_1b
    const/4 v7, 0x1

    :goto_1c
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_25

    if-ne v15, v13, :cond_26

    :cond_25
    new-instance v15, Lrfc0;

    const/16 v7, 0xf

    invoke-direct {v15, v6, v7}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x4

    if-ne v14, v7, :cond_27

    const/4 v7, 0x1

    :goto_1d
    move-object/from16 v18, v1

    goto :goto_1e

    :cond_27
    const/4 v7, 0x0

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_28

    if-ne v1, v13, :cond_29

    :cond_28
    new-instance v1, Lvxd0;

    const/4 v7, 0x2

    invoke-direct {v1, v3, v7}, Lvxd0;-><init>(Lyyd0;I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x4

    if-ne v14, v7, :cond_2a

    const/16 v16, 0x1

    goto :goto_1f

    :cond_2a
    const/16 v16, 0x0

    :goto_1f
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v14, 0x3

    if-nez v16, :cond_2b

    if-ne v7, v13, :cond_2c

    :cond_2b
    new-instance v7, Lvxd0;

    invoke-direct {v7, v3, v14}, Lvxd0;-><init>(Lyyd0;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lqx30;

    const/16 v13, 0xe

    invoke-direct {v7, v13, v3, v5, v9}, Lqx30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x24b68b9b

    invoke-static {v9, v0, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    move-object v9, v8

    move-object/from16 v8, v20

    const/16 v20, 0x0

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move v0, v14

    move-object/from16 v14, v18

    move-object/from16 v13, v22

    move-object/from16 v18, v7

    move-object v7, v11

    move-object v11, v12

    move-object/from16 v12, v21

    invoke-static/range {v7 .. v20}, Lspa0;->o(Ldxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V

    move-object/from16 v1, v19

    and-int/lit8 v7, v2, 0x7e

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v7

    invoke-static {v3, v4, v6, v1, v0}, Lspa0;->r(Lyyd0;Lx4e0;Llwb;Llr8;I)V

    goto :goto_20

    :cond_2d
    move-object v1, v0

    invoke-virtual {v1}, Lill;->Z()V

    :goto_20
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_2e

    new-instance v0, Ly4r;

    const/16 v2, 0x18

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final r(Lyyd0;Lx4e0;Llwb;Llr8;I)V
    .locals 14

    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v0, -0xb996c18

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v7, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_6

    and-int/lit16 v4, v7, 0x200

    if-nez v4, :cond_4

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    move v4, v5

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v4, v6, :cond_7

    move v4, v10

    goto :goto_5

    :cond_7
    move v4, v9

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v8, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    and-int/lit8 v6, v0, 0xe

    if-ne v6, v1, :cond_8

    move v11, v10

    goto :goto_6

    :cond_8
    move v11, v9

    :goto_6
    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_9

    if-ne v12, v13, :cond_a

    :cond_9
    new-instance v12, Ls2b0;

    const/16 v11, 0x1d

    invoke-direct {v12, v11, v4, p0}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12, v8}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit16 v12, v0, 0x380

    if-eq v12, v5, :cond_c

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_b

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    move v0, v9

    goto :goto_8

    :cond_c
    :goto_7
    move v0, v10

    :goto_8
    if-ne v6, v1, :cond_d

    move v9, v10

    :cond_d
    or-int/2addr v0, v9

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v13, :cond_f

    :cond_e
    new-instance v0, Lk20;

    const/4 v5, 0x0

    const/16 v6, 0xd

    move-object v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v11, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v8}, Lill;->Z()V

    :goto_9
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Ltu90;

    const/16 v5, 0xf

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move v4, v7

    invoke-direct/range {v0 .. v5}, Ltu90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final s(Ljava/util/List;Lp170;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v2, 0x58118d31

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    move-object/from16 v9, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    or-int/lit16 v2, v2, 0x6000

    and-int/lit16 v5, v2, 0x2493

    const/16 v7, 0x2492

    if-eq v5, v7, :cond_8

    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->j()Ltfa0;

    move-result-object v5

    invoke-virtual {v5}, Ltfa0;->c()J

    move-result-wide v13

    sget-object v19, Liqg0;->m:Lrm8;

    new-instance v5, La5z;

    const/4 v7, 0x3

    invoke-direct {v5, v1, v3, v7}, La5z;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const v8, -0x2859c4f1

    invoke-static {v8, v0, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v22

    shr-int/lit8 v5, v2, 0x9

    and-int/lit8 v5, v5, 0x7e

    shl-int/2addr v2, v7

    and-int/lit16 v2, v2, 0x380

    or-int v24, v5, v2

    const/16 v25, 0xc06

    const/16 v26, 0x1bb8

    sget-object v8, Lnav;->a:Lnav;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    move-object v7, v4

    invoke-static/range {v7 .. v26}, Ln7v;->a(Lkotlin/jvm/functions/Function0;Lqav;Lp170;FZLyu60;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lo7v;Lrm8;Llr8;III)V

    move-object v5, v8

    goto :goto_7

    :cond_9
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    move-object/from16 v5, p4

    :goto_7
    invoke-virtual/range {v23 .. v23}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lsi70;

    const/16 v7, 0xb

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lsi70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;Lqav;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final t(Lqdf0;Lmnb0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Leq1;Lg070;Ljava/lang/String;Lybk;Llr8;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move-object/from16 v2, p6

    move-object/from16 v6, p7

    move/from16 v7, p10

    move-object/from16 v10, p9

    check-cast v10, Lill;

    const v8, -0x69d4a696

    invoke-virtual {v10, v8}, Lill;->h0(I)Lill;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-virtual {v10, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    goto :goto_3

    :cond_3
    move-object/from16 v9, p1

    :goto_3
    and-int/lit16 v12, v7, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_4

    :cond_4
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v8, v12

    :cond_5
    and-int/lit16 v12, v7, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_5

    :cond_6
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v8, v12

    :cond_7
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v8, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v7

    if-nez v12, :cond_b

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v8, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v7

    if-nez v12, :cond_d

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v8, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v7

    if-nez v12, :cond_f

    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v12, 0x400000

    :goto_9
    or-int/2addr v8, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v7

    if-nez v12, :cond_11

    move-object/from16 v12, p8

    invoke-virtual {v10, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x2000000

    :goto_a
    or-int/2addr v8, v15

    goto :goto_b

    :cond_11
    move-object/from16 v12, p8

    :goto_b
    const v15, 0x2492493

    and-int/2addr v15, v8

    const v13, 0x2492492

    const/4 v7, 0x0

    if-eq v15, v13, :cond_12

    const/4 v13, 0x1

    goto :goto_c

    :cond_12
    move v13, v7

    :goto_c
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v10, v15, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-boolean v13, v1, Lqdf0;->b:Z

    iget-boolean v15, v1, Lqdf0;->c:Z

    if-eqz v13, :cond_13

    const v14, 0x5ea20825

    invoke-virtual {v10, v14}, Lill;->f0(I)V

    new-instance v14, Lrso;

    const v11, 0x7f142051

    invoke-static {v10, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v14, v11}, Lrso;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    :goto_d
    move-object/from16 v19, v14

    goto :goto_e

    :cond_13
    const v11, 0x5ea44ce9

    invoke-virtual {v10, v11}, Lill;->f0(I)V

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    sget-object v14, Lapg;->g:Lapg;

    goto :goto_d

    :goto_e
    sget-object v11, Lnav;->a:Lnav;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v14}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    move-object/from16 v20, v11

    sget-object v11, Ldog;->a:Lx7h;

    invoke-virtual {v10, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Leog;

    invoke-virtual/range {v21 .. v21}, Leog;->b()Lpsy;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lpsy;->d()Lny50;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lny50;->d()F

    move-result v21

    const/high16 v22, 0x41400000    # 12.0f

    add-float v14, v21, v22

    invoke-virtual {v10, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Leog;

    invoke-static/range {v21 .. v21}, Lot5;->D(Leog;)F

    move-result v6

    invoke-virtual {v10, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Leog;

    move/from16 v28, v8

    invoke-static/range {v21 .. v21}, Lot5;->C(Leog;)F

    move-result v8

    invoke-virtual {v10, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Leog;

    invoke-virtual/range {v21 .. v21}, Leog;->b()Lpsy;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lpsy;->d()Lny50;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lny50;->c()F

    move-result v9

    invoke-static {v7, v8, v14, v9, v6}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v6

    const-string v7, "vipStoreEditRibbonScreen"

    invoke-static {v6, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    sget-object v7, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    const/4 v9, 0x0

    invoke-static {v7, v8, v10, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v10, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v10, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v14, v10, Lill;->S:Z

    if-eqz v14, :cond_14

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v10}, Lill;->s0()V

    :goto_f
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v10, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v10, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v10, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v10, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, -0x2ad7cabb

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    invoke-virtual {v10, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-static {v6}, Lot5;->D(Leog;)F

    move-result v24

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    move-object/from16 v7, v20

    new-instance v8, Lqx30;

    const/16 v9, 0x10

    invoke-direct {v8, v9, v2, v0, v1}, Lqx30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x152331b0

    invoke-static {v9, v10, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    shr-int/lit8 v9, v28, 0x6

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0x180

    invoke-static {v6, v4, v8, v10, v9}, Lspa0;->e(Lqav;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;I)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lill;->q(Z)V

    const v8, -0x2ad746da

    invoke-virtual {v10, v8}, Lill;->f0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v14, 0x42900000    # 72.0f

    const/high16 v6, 0x43800000    # 256.0f

    invoke-static {v14, v6, v9}, Lvd70;->g(FFLqav;)Lqav;

    move-result-object v6

    new-instance v9, Lipq;

    const/4 v14, 0x0

    invoke-direct {v9, v8, v14}, Lipq;-><init>(FZ)V

    invoke-interface {v6, v9}, Lqav;->f(Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "vip_store_ribbon_info_transition_key"

    invoke-static {v9, v10}, Lg070;->a(Ljava/lang/String;Llr8;)Lf070;

    move-result-object v9

    invoke-static {v2, v6, v9, v0}, Lg070;->b(Lg070;Lqav;Lf070;Leq1;)Lqav;

    move-result-object v6

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v9

    invoke-static {v6, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    const-string v9, "vipStoreEditRibbonPreview"

    invoke-static {v6, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v7, v9}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    move-object/from16 v30, v10

    iget-object v10, v1, Lqdf0;->d:Lu72;

    move/from16 v26, v14

    const/16 v14, 0x6c30

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x1

    const/high16 v12, 0x42200000    # 40.0f

    move v4, v8

    move/from16 v17, v13

    move/from16 v35, v18

    move-object/from16 v13, v30

    const/16 v3, 0x4000

    move-object v8, v6

    move-object/from16 v6, v20

    invoke-static/range {v8 .. v15}, Lv7b;->d(Lqav;Lqav;Lu72;ZFLlr8;II)V

    move-object v10, v13

    invoke-static {v7, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v20

    invoke-virtual {v10, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-static {v8}, Lot5;->D(Leog;)F

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0xd

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    const-string v9, "vip_store_text_field_transition_key"

    invoke-static {v9, v10}, Lg070;->a(Ljava/lang/String;Llr8;)Lf070;

    move-result-object v9

    invoke-static {v2, v8, v9, v0}, Lg070;->b(Lg070;Lqav;Lf070;Leq1;)Lqav;

    move-result-object v8

    const-string v9, "vipStoreEditRibbonTextInput"

    invoke-static {v8, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    new-instance v9, Lrso;

    const v11, 0x7f14206c

    invoke-static {v10, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11}, Lrso;-><init>(Ljava/lang/String;)V

    const v11, 0xe000

    and-int v11, v28, v11

    if-ne v11, v3, :cond_15

    const/4 v3, 0x1

    goto :goto_10

    :cond_15
    move/from16 v3, v26

    :goto_10
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v3, :cond_16

    if-ne v12, v13, :cond_17

    :cond_16
    new-instance v12, Lq2b0;

    const/16 v3, 0x14

    invoke-direct {v12, v5, v3}, Lq2b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v14, Lmso;

    const v3, -0x6955a9b1

    invoke-static {v12, v3, v10}, Lrl6;->b(Lkotlin/jvm/functions/Function0;ILill;)Lrm8;

    move-result-object v3

    invoke-direct {v14, v3}, Lmso;-><init>(Lrm8;)V

    new-instance v3, Lw8a;

    const/16 v12, 0xff

    invoke-direct {v3, v12}, Lw8a;-><init>(I)V

    new-instance v12, Lqso;

    sget-object v15, Lkvd0;->s:Lrm8;

    invoke-direct {v12, v15}, Lqso;-><init>(Lrm8;)V

    shr-int/lit8 v15, v28, 0x3

    and-int/lit8 v31, v15, 0xe

    shr-int/lit8 v15, v28, 0x12

    and-int/lit16 v15, v15, 0x380

    or-int v33, v15, v11

    const v34, 0x9ee1dc

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object v11, v6

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 v30, v10

    move-object v10, v9

    const/4 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/16 v18, 0x1

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v15

    move-object/from16 v15, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x1

    move/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v36, v25

    const/16 v25, 0x0

    move/from16 v37, v28

    const/16 v28, 0x0

    move-object/from16 v38, v32

    const/high16 v32, 0x180000

    move-object/from16 v27, p8

    move-object/from16 v26, v3

    move-object/from16 v1, v29

    move-object/from16 v40, v36

    move/from16 v39, v37

    move-object/from16 v0, v38

    move-object/from16 v3, p7

    move-object/from16 v29, v5

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v34}, Lw8b0;->h(Lmnb0;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;Lsso;Lsso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;ZLx8a;Lybk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    move-object/from16 v10, v30

    invoke-static {v0, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-static {v0}, Lot5;->D(Leog;)F

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    invoke-static {v3, v10}, Lg070;->a(Ljava/lang/String;Llr8;)Lf070;

    move-result-object v1

    move-object/from16 v4, p5

    invoke-static {v2, v0, v1, v4}, Lg070;->b(Lg070;Lqav;Lf070;Leq1;)Lqav;

    move-result-object v0

    const-string v1, "vipStoreEditRibbonSave"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    move-object/from16 v1, p0

    iget-boolean v6, v1, Lqdf0;->c:Z

    if-nez v17, :cond_18

    if-nez v35, :cond_18

    const/4 v8, 0x1

    :goto_11
    move/from16 v0, v39

    goto :goto_12

    :cond_18
    const/4 v8, 0x0

    goto :goto_11

    :goto_12
    and-int/lit16 v0, v0, 0x380

    const/16 v5, 0x100

    if-ne v0, v5, :cond_19

    const/4 v0, 0x1

    goto :goto_13

    :cond_19
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1b

    move-object/from16 v0, v40

    if-ne v5, v0, :cond_1a

    goto :goto_14

    :cond_1a
    move-object/from16 v13, p2

    goto :goto_15

    :cond_1b
    :goto_14
    new-instance v5, Lko30;

    const/16 v0, 0x12

    move-object/from16 v13, p2

    invoke-direct {v5, v13, v0}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v9, Lkvd0;->t:Lrm8;

    const/16 v11, 0x6000

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lrpa0;->k(Lkotlin/jvm/functions/Function0;ZLqav;ZLrm8;Llr8;II)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lill;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_16

    :cond_1c
    move-object v4, v0

    move-object v13, v3

    move-object v3, v6

    invoke-virtual {v10}, Lill;->Z()V

    :goto_16
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_1d

    new-instance v0, Lqm8;

    const/4 v11, 0x5

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v7, v2

    move-object v8, v3

    move-object v6, v4

    move-object v3, v13

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v11}, Lqm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final u(I[FI)F
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {p0, p2, v0, v1}, Lhkj;->f(IIII)I

    move-result p0

    aget p0, p1, p0

    return p0
.end method

.method public static final v(Lyob0;Landroid/text/Layout;Lp0e;ILandroid/graphics/RectF;Lf060;Lz0;Z)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ne v9, v1, :cond_1

    :cond_0
    const/4 v10, -0x1

    goto/16 :goto_1e

    :cond_1
    sub-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x2

    new-array v11, v1, [F

    iget-object v12, v0, Lyob0;->f:Landroid/text/Layout;

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v0, v3}, Lyob0;->f(I)I

    move-result v14

    sub-int v15, v14, v13

    mul-int/lit8 v15, v15, 0x2

    if-lt v1, v15, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v1}, Lkqo;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lu0o;

    invoke-direct {v1, v0}, Lu0o;-><init>(Lyob0;)V

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_3

    move v0, v10

    goto :goto_1

    :cond_3
    move v0, v15

    :goto_1
    move/from16 v16, v15

    :goto_2
    if-ge v13, v14, :cond_7

    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_4

    if-nez v17, :cond_4

    invoke-virtual {v1, v15, v15, v13, v10}, Lu0o;->a(ZZIZ)F

    move-result v17

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v10, v10, v15, v10}, Lu0o;->a(ZZIZ)F

    move-result v15

    move/from16 v18, v0

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v17, :cond_5

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v15, v13, v15}, Lu0o;->a(ZZIZ)F

    move-result v17

    move/from16 v18, v0

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v10, v10, v0, v15}, Lu0o;->a(ZZIZ)F

    move-result v0

    move/from16 v15, v17

    move/from16 v17, v0

    goto :goto_4

    :cond_5
    move/from16 v18, v0

    const/4 v15, 0x0

    if-eqz v17, :cond_6

    invoke-virtual {v1, v15, v15, v13, v10}, Lu0o;->a(ZZIZ)F

    move-result v0

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v10, v10, v15, v10}, Lu0o;->a(ZZIZ)F

    move-result v17

    :goto_3
    move v15, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v15, v15, v13, v15}, Lu0o;->a(ZZIZ)F

    move-result v17

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v10, v10, v0, v15}, Lu0o;->a(ZZIZ)F

    move-result v0

    goto :goto_3

    :goto_4
    aput v17, v11, v16

    add-int/lit8 v0, v16, 0x1

    aput v15, v11, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v18

    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lp0e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v15, 0x0

    invoke-virtual {v2, v1, v15}, Lp0e;->D(IZ)I

    move-result v12

    invoke-virtual {v2, v12}, Lp0e;->E(I)I

    move-result v13

    sub-int v14, v1, v13

    sub-int v13, v3, v13

    invoke-virtual {v2, v12}, Lp0e;->d(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [Lnmq;

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v0, :cond_b

    new-instance v12, Lnmq;

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v1

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p2, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v10, :cond_9

    move v0, v10

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-direct {v12, v13, v14, v0}, Lnmq;-><init>(IIZ)V

    aput-object v12, v3, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p2

    goto :goto_5

    :cond_a
    :goto_7
    new-instance v2, Lnmq;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v1, v3, v0}, Lnmq;-><init>(IIZ)V

    filled-new-array {v2}, [Lnmq;

    move-result-object v3

    :cond_b
    if-eqz p7, :cond_c

    new-instance v0, Lkotlin/ranges/IntRange;

    array-length v1, v3

    sub-int/2addr v1, v10

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1, v10}, Lkotlin/ranges/a;-><init>(III)V

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    array-length v0, v3

    sub-int/2addr v0, v10

    invoke-static {v0, v15}, Ldx20;->j(II)Lkotlin/ranges/a;

    move-result-object v0

    :goto_8
    iget v1, v0, Lkotlin/ranges/a;->a:I

    iget v2, v0, Lkotlin/ranges/a;->b:I

    iget v0, v0, Lkotlin/ranges/a;->c:I

    if-lez v0, :cond_d

    if-le v1, v2, :cond_e

    :cond_d
    if-gez v0, :cond_0

    if-gt v2, v1, :cond_0

    :cond_e
    :goto_9
    aget-object v12, v3, v1

    iget-boolean v13, v12, Lnmq;->c:Z

    iget v14, v12, Lnmq;->a:I

    iget v12, v12, Lnmq;->b:I

    if-eqz v13, :cond_f

    add-int/lit8 v15, v12, -0x1

    sub-int/2addr v15, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    goto :goto_a

    :cond_f
    sub-int v15, v14, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    :goto_a
    if-eqz v13, :cond_10

    invoke-static {v14, v11, v9}, Lspa0;->u(I[FI)F

    move-result v16

    goto :goto_b

    :cond_10
    add-int/lit8 v10, v12, -0x1

    invoke-static {v10, v11, v9}, Lspa0;->u(I[FI)F

    move-result v16

    :goto_b
    iget v10, v4, Landroid/graphics/RectF;->left:F

    move/from16 v17, v0

    if-eqz p7, :cond_24

    cmpl-float v18, v16, v10

    if-ltz v18, :cond_19

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v18, v15, v0

    if-gtz v18, :cond_19

    if-nez v13, :cond_11

    cmpg-float v10, v10, v15

    if-lez v10, :cond_12

    :cond_11
    if-eqz v13, :cond_13

    cmpl-float v0, v0, v16

    if-ltz v0, :cond_13

    :cond_12
    move v0, v14

    goto :goto_d

    :cond_13
    move v0, v12

    move v10, v14

    :goto_c
    sub-int v15, v0, v10

    move/from16 p3, v0

    const/4 v0, 0x1

    if-le v15, v0, :cond_17

    add-int v0, p3, v10

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v0, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 v16, v0

    if-nez v13, :cond_14

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_15

    :cond_14
    if-eqz v13, :cond_16

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_16

    :cond_15
    move/from16 v0, v16

    goto :goto_c

    :cond_16
    move/from16 v0, p3

    move/from16 v10, v16

    goto :goto_c

    :cond_17
    if-eqz v13, :cond_18

    move/from16 v0, p3

    goto :goto_d

    :cond_18
    move v0, v10

    :goto_d
    invoke-interface {v5, v0}, Lf060;->i(I)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_1b

    :cond_19
    :goto_e
    move-object/from16 v18, v3

    :cond_1a
    :goto_f
    const/4 v14, -0x1

    goto/16 :goto_1d

    :cond_1b
    invoke-interface {v5, v0}, Lf060;->h(I)I

    move-result v10

    if-lt v10, v12, :cond_1c

    goto :goto_e

    :cond_1c
    if-ge v10, v14, :cond_1d

    goto :goto_10

    :cond_1d
    move v14, v10

    :goto_10
    if-le v0, v12, :cond_1e

    move v0, v12

    :cond_1e
    new-instance v10, Landroid/graphics/RectF;

    int-to-float v15, v7

    move/from16 p3, v0

    int-to-float v0, v8

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_1f
    :goto_11
    if-eqz v13, :cond_20

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    goto :goto_12

    :cond_20
    sub-int v3, v14, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    :goto_12
    iput v3, v10, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_21

    invoke-static {v14, v11, v9}, Lspa0;->u(I[FI)F

    move-result v0

    goto :goto_13

    :cond_21
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v11, v9}, Lspa0;->u(I[FI)F

    move-result v0

    :goto_13
    iput v0, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v10, v4}, Lz0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_1d

    :cond_22
    invoke-interface {v5, v14}, Lf060;->e(I)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_1a

    if-lt v14, v12, :cond_23

    goto :goto_f

    :cond_23
    invoke-interface {v5, v14}, Lf060;->i(I)I

    move-result v0

    if-le v0, v12, :cond_1f

    move v0, v12

    goto :goto_11

    :cond_24
    move-object/from16 v18, v3

    cmpl-float v0, v16, v10

    if-ltz v0, :cond_2d

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v15, v0

    if-gtz v3, :cond_2d

    if-nez v13, :cond_25

    cmpl-float v0, v0, v16

    if-gez v0, :cond_26

    :cond_25
    if-eqz v13, :cond_27

    cmpg-float v0, v10, v15

    if-gtz v0, :cond_27

    :cond_26
    add-int/lit8 v0, v12, -0x1

    :goto_14
    const/4 v15, 0x1

    goto :goto_16

    :cond_27
    move v0, v12

    move v3, v14

    :goto_15
    sub-int v10, v0, v3

    const/4 v15, 0x1

    if-le v10, v15, :cond_2b

    add-int v10, v0, v3

    div-int/lit8 v10, v10, 0x2

    sub-int v15, v10, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 p3, v0

    if-nez v13, :cond_28

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_29

    :cond_28
    if-eqz v13, :cond_2a

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_2a

    :cond_29
    move v0, v10

    goto :goto_15

    :cond_2a
    move/from16 v0, p3

    move v3, v10

    goto :goto_15

    :cond_2b
    move/from16 p3, v0

    if-eqz v13, :cond_2c

    move/from16 v0, p3

    goto :goto_14

    :cond_2c
    move v0, v3

    goto :goto_14

    :goto_16
    add-int/2addr v0, v15

    invoke-interface {v5, v0}, Lf060;->h(I)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_2e

    :cond_2d
    :goto_17
    const/4 v10, -0x1

    goto :goto_1c

    :cond_2e
    invoke-interface {v5, v0}, Lf060;->i(I)I

    move-result v3

    if-gt v3, v14, :cond_2f

    goto :goto_17

    :cond_2f
    if-ge v0, v14, :cond_30

    move v0, v14

    :cond_30
    if-le v3, v12, :cond_31

    goto :goto_18

    :cond_31
    move v12, v3

    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v10, v7

    int-to-float v15, v8

    move/from16 p3, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_32
    :goto_19
    if-eqz v13, :cond_33

    add-int/lit8 v10, v12, -0x1

    sub-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x2

    aget v10, v11, v10

    goto :goto_1a

    :cond_33
    sub-int v10, v0, v9

    mul-int/lit8 v10, v10, 0x2

    aget v10, v11, v10

    :goto_1a
    iput v10, v3, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_34

    invoke-static {v0, v11, v9}, Lspa0;->u(I[FI)F

    move-result v0

    goto :goto_1b

    :cond_34
    add-int/lit8 v0, v12, -0x1

    invoke-static {v0, v11, v9}, Lspa0;->u(I[FI)F

    move-result v0

    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, Lz0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    move v10, v12

    goto :goto_1c

    :cond_35
    invoke-interface {v5, v12}, Lf060;->c(I)I

    move-result v12

    const/4 v10, -0x1

    if-eq v12, v10, :cond_2d

    if-gt v12, v14, :cond_36

    goto :goto_17

    :cond_36
    invoke-interface {v5, v12}, Lf060;->h(I)I

    move-result v0

    if-ge v0, v14, :cond_32

    move v0, v14

    goto :goto_19

    :goto_1c
    move v14, v10

    :goto_1d
    if-ltz v14, :cond_37

    return v14

    :cond_37
    if-eq v1, v2, :cond_0

    add-int v1, v1, v17

    move/from16 v0, v17

    move-object/from16 v3, v18

    const/4 v10, 0x1

    goto/16 :goto_9

    :goto_1e
    return v10
.end method

.method public static final w(Llr8;)Lmse0;
    .locals 9

    invoke-static {p0}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v0, p0

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v2, v6, :cond_0

    new-instance v2, Lqsg;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lqsg;-><init>(I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->m(Lnse0;)Lhse0;

    move-result-object v5

    check-cast p0, Lill;

    iget-wide v7, p0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    if-ne v7, v6, :cond_2

    :cond_1
    new-instance v0, Ltse0;

    invoke-direct/range {v0 .. v5}, Ltse0;-><init>(Lnse0;Ljava/lang/Long;Landroid/os/Bundle;Lhsa;Lhse0;)V

    invoke-virtual {p0, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_2
    check-cast v7, Ltse0;

    sget-object v0, Lqjs;->a:Lx7h;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v6, :cond_4

    :cond_3
    new-instance v2, Lvs10;

    const/16 v1, 0xa

    invoke-direct {v2, v1, v7, v0}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v2, p0}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {p0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v6, :cond_6

    :cond_5
    new-instance v1, Lmse0;

    new-instance v0, Ldpe0;

    const/4 v2, 0x1

    invoke-direct {v0, v7, v2}, Ldpe0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lr290;

    const/16 v4, 0xe

    invoke-direct {v3, v7, v4}, Lr290;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lrm8;

    const v5, -0x584a2e43

    invoke-direct {v4, v3, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-direct {v1, v0, v4}, Lokw;-><init>(Lkotlin/jvm/functions/Function1;Lrm8;)V

    invoke-virtual {p0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lmse0;

    return-object v1

    :cond_7
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final x(Lybk;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lpdf0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpdf0;

    iget v1, v0, Lpdf0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpdf0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpdf0;

    invoke-direct {v0, p1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p1, v0, Lpdf0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpdf0;->w:I

    if-eqz v2, :cond_4

    const/4 p0, 0x2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    if-ne v2, p0, :cond_1

    iget-object p0, v0, Lpdf0;->u:Lybk;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v2, v0, Lpdf0;->u:Lybk;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v2, v0, Lpdf0;->u:Lybk;

    iput p0, v0, Lpdf0;->w:I

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v2

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_2
    invoke-static {p0}, Lybk;->a(Lybk;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final y(Ljava/util/Set;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Z)Ljava/lang/Object;
    .locals 1

    if-eqz p4, :cond_4

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, p2

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    if-nez p3, :cond_3

    return-object p0

    :cond_3
    return-object p3

    :cond_4
    if-eqz p3, :cond_6

    invoke-static {p0, p3}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, p1

    :cond_6
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final z(C)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    const/16 v2, 0x149

    if-ne p0, v2, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toTitleCase(C)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
