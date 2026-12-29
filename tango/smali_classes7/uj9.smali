.class public final Luj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljfu;


# static fields
.field public static final v:Lwqs;


# instance fields
.field public final a:Lskb;

.field public final b:Lyxx;

.field public final c:Landroid/app/Application;

.field public final d:Llq10;

.field public final e:Lrvu;

.field public final f:Ljk40;

.field public final g:Ltlu;

.field public final h:Llf9;

.field public final i:Ldsb;

.field public final j:Ljava/text/NumberFormat;

.field public final k:Lrmx;

.field public final l:Lncw;

.field public final m:Ljava/lang/String;

.field public final n:Lzxu;

.field public final o:J

.field public final p:Lbju;

.field public final q:Lj7a;

.field public final r:Lm8w;

.field public s:Lq64;

.field public final t:Lfga0;

.field public final u:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ContentPackMediaMessagesProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luj9;->v:Lwqs;

    return-void
.end method

.method public constructor <init>(Lskb;Lv6a;Lyxx;Landroid/app/Application;Llq10;Lrvu;Ljk40;Ltlu;Llf9;Ldsb;Ljava/text/NumberFormat;Lrmx;Lncw;Ljava/lang/String;Lzxu;JLbju;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj9;->a:Lskb;

    iput-object p3, p0, Luj9;->b:Lyxx;

    iput-object p4, p0, Luj9;->c:Landroid/app/Application;

    iput-object p5, p0, Luj9;->d:Llq10;

    iput-object p6, p0, Luj9;->e:Lrvu;

    iput-object p7, p0, Luj9;->f:Ljk40;

    iput-object p8, p0, Luj9;->g:Ltlu;

    iput-object p9, p0, Luj9;->h:Llf9;

    iput-object p10, p0, Luj9;->i:Ldsb;

    iput-object p11, p0, Luj9;->j:Ljava/text/NumberFormat;

    iput-object p12, p0, Luj9;->k:Lrmx;

    iput-object p13, p0, Luj9;->l:Lncw;

    iput-object p14, p0, Luj9;->m:Ljava/lang/String;

    iput-object p15, p0, Luj9;->n:Lzxu;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Luj9;->o:J

    move-object/from16 p1, p18

    iput-object p1, p0, Luj9;->p:Lbju;

    move-object/from16 p1, p19

    iput-object p1, p0, Luj9;->q:Lj7a;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Luj9;->r:Lm8w;

    new-instance p1, Lro7;

    const/16 p2, 0xa

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Luj9;->t:Lfga0;

    new-instance p1, Lbr8;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Luj9;->u:Lkotlin/Lazy;

    return-void
.end method

.method public static o(Lltu;Lpk9$a;IZLpk9;Lkotlin/jvm/functions/Function2;)Lltu;
    .locals 34

    move-object/from16 v1, p0

    iget-object v0, v1, Lltu;->b:Luvu;

    iget-wide v2, v0, Luvu;->b:J

    move/from16 v4, p2

    int-to-long v4, v4

    sub-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Luvu;->a(Luvu;J)Luvu;

    move-result-object v0

    iget-wide v2, v1, Lltu;->a:J

    add-long/2addr v2, v4

    if-eqz p3, :cond_0

    sget-object v4, Lfzu;->g:Lfzu;

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    sget-object v4, Lfzu;->e:Lfzu;

    goto :goto_0

    :goto_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v5, p1

    move-object/from16 v6, p5

    invoke-interface {v6, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljau;

    const v32, -0x82044

    const v33, 0x7ffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v17, p4

    move-object v4, v0

    invoke-static/range {v1 .. v33}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v0

    return-object v0
.end method

.method public static p(Lltu;Lpk9$a;Z)Ljau;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Lpk9$a;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lpk9$a;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lpk9$a;->c()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v14, v0

    invoke-virtual/range {p1 .. p1}, Lpk9$a;->j()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lpk9$a;->j()Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_2

    sget-object v0, Lcmu;->c:Lcmu;

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_2
    sget-object v0, Lcmu;->d:Lcmu;

    goto :goto_1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lpk9$a;->m()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lpk9$a;->e()I

    move-result v1

    move-object/from16 v2, p0

    iget-object v2, v2, Lltu;->b:Luvu;

    iget-wide v2, v2, Luvu;->b:J

    sget-object v13, Lolu;->a:Lolu;

    invoke-virtual/range {p1 .. p1}, Lpk9$a;->d()J

    move-result-wide v4

    long-to-int v4, v4

    move v5, v1

    new-instance v1, Ljau;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x6047

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v17}, Ljau;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcmu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final b(Lltu;)Z
    .locals 4

    iget-wide v0, p1, Lltu;->a:J

    iget-object p1, p0, Luj9;->p:Lbju;

    iget p1, p1, Lbju;->a:I

    int-to-long v2, p1

    iget-wide p0, p0, Luj9;->o:J

    add-long/2addr p0, v2

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lltu;Lrfu;ZLoy9;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Ltj9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltj9;

    iget v4, v3, Ltj9;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltj9;->B:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ltj9;

    invoke-direct {v3, v0, v2}, Ltj9;-><init>(Luj9;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Ltj9;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Ltj9;->B:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v13, :cond_1

    iget v1, v10, Ltj9;->y:I

    iget-boolean v3, v10, Ltj9;->x:Z

    iget-boolean v4, v10, Ltj9;->w:Z

    iget-object v5, v10, Ltj9;->v:Lrfu;

    iget-object v6, v10, Ltj9;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v24, v3

    move/from16 v25, v4

    move-object/from16 v23, v5

    move-object v15, v6

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lltu;->n:Ljau;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ljau;->l:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, v12

    :goto_2
    if-nez v2, :cond_4

    move v2, v11

    goto :goto_3

    :cond_4
    invoke-static {v2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v13

    :goto_3
    iget-object v4, v0, Luj9;->d:Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lltu;->f:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v14, v7, 0x1

    iget-object v4, v1, Lltu;->t:Lpk9;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lpk9;->c()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, v12

    :goto_4
    move-object v5, v4

    goto :goto_5

    :cond_6
    move-object v5, v12

    :goto_5
    iget-object v4, v1, Lltu;->W:Lmyu;

    sget-object v6, Lmyu;->b:Lmyu;

    if-ne v4, v6, :cond_7

    move v6, v13

    goto :goto_6

    :cond_7
    move v6, v11

    :goto_6
    iget-object v4, v1, Lltu;->b:Luvu;

    iget-wide v8, v4, Luvu;->b:J

    iput-object v1, v10, Ltj9;->u:Lltu;

    move-object/from16 v15, p2

    iput-object v15, v10, Ltj9;->v:Lrfu;

    move/from16 v4, p3

    iput-boolean v4, v10, Ltj9;->w:Z

    iput-boolean v2, v10, Ltj9;->x:Z

    iput v14, v10, Ltj9;->y:I

    iput v13, v10, Ltj9;->B:I

    iget-object v4, v0, Luj9;->i:Ldsb;

    invoke-virtual/range {v4 .. v10}, Ldsb;->w(Ljava/lang/Integer;ZZJLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    return-object v3

    :cond_8
    move/from16 v25, p3

    move/from16 v24, v2

    move-object v2, v4

    move-object/from16 v23, v15

    move-object v15, v1

    move v1, v14

    :goto_7
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, v0, Luj9;->j:Ljava/text/NumberFormat;

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    goto :goto_8

    :cond_9
    move-object/from16 v29, v12

    :goto_8
    new-instance v2, Lkwu;

    iget-object v3, v15, Lltu;->b:Luvu;

    iget-wide v3, v3, Luvu;->a:J

    iget-wide v5, v15, Lltu;->a:J

    iget-wide v7, v0, Luj9;->o:J

    sub-long/2addr v5, v7

    long-to-int v5, v5

    iget-object v6, v0, Luj9;->m:Ljava/lang/String;

    invoke-direct {v2, v5, v3, v4, v6}, Lkwu;-><init>(IJLjava/lang/String;)V

    iget-object v3, v0, Luj9;->e:Lrvu;

    iget-object v3, v3, Lrvu;->b:Leso;

    if-eqz v1, :cond_a

    move/from16 v20, v13

    goto :goto_9

    :cond_a
    move/from16 v20, v11

    :goto_9
    invoke-static {v6}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v21

    iget-object v1, v0, Luj9;->b:Lyxx;

    invoke-virtual {v1}, Lyxx;->o()Z

    move-result v22

    const/16 v26, 0x1

    iget-object v1, v0, Luj9;->g:Ltlu;

    iget-object v4, v0, Luj9;->c:Landroid/app/Application;

    iget-object v5, v0, Luj9;->f:Ljk40;

    iget-object v0, v0, Luj9;->q:Lj7a;

    move-object/from16 v19, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v29}, Lu0c;->L(Lltu;Landroid/content/Context;Ljk40;Leso;Lj7a;ZZZLrfu;ZZZLtlu;Lkwu;Ljava/lang/String;)Lpbu;

    move-result-object v0

    const v1, 0x17ffffff

    invoke-static {v0, v7, v8, v12, v1}, Lpbu;->a(Lpbu;JLen9;I)Lpbu;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lmy9;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Ljq2;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lmju;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lsj9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsj9;-><init>(Luj9;Lmy9;)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lpbu;)V
    .locals 0

    return-void
.end method

.method public final l(Lpbu;)V
    .locals 4

    sget-object p0, Luj9;->v:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p1, Lpbu;->d:Z

    const-string v3, "onRetryMediaLoad: isVideo="

    invoke-static {v3, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean p0, p1, Lpbu;->d:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lpbu;->M:Lkpx;

    iget-boolean p1, p0, Lkpx;->b:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    :cond_1
    return-void
.end method

.method public final m(Lltu;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Loj9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loj9;

    iget v1, v0, Loj9;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loj9;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Loj9;

    invoke-direct {v0, p0, p2}, Loj9;-><init>(Luj9;Loy9;)V

    :goto_0
    iget-object p2, v0, Loj9;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loj9;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Loj9;->u:Lltu;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v5, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Loj9;->u:Lltu;

    iput v4, v0, Loj9;->x:I

    iget-object p2, p0, Luj9;->t:Lfga0;

    invoke-virtual {p2, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v9, v5, Lltu;->t:Lpk9;

    if-eqz v9, :cond_f

    iget-object p2, p0, Luj9;->d:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v5, Lltu;->f:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-nez p2, :cond_a

    invoke-virtual {v9}, Lpk9;->n()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v9}, Lpk9;->f()Lpk9$a;

    move-result-object p2

    invoke-static {p2}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v9}, Lpk9;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    goto :goto_2

    :cond_4
    sget-object v2, Llqh;->a:Llqh;

    :goto_2
    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v7, v1

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_8

    move-object v6, v0

    check-cast v6, Lpk9$a;

    invoke-virtual {v6}, Lpk9$a;->k()I

    move-result v0

    sget-object v8, Loq9;->b:Loq9;

    if-nez v0, :cond_5

    move v8, v4

    goto :goto_4

    :cond_5
    move v8, v1

    :goto_4
    if-nez v7, :cond_6

    invoke-virtual {v9}, Lpk9;->f()Lpk9$a;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v10, Lnj9;

    invoke-direct {v10, p0, v5, v1}, Lnj9;-><init>(Luj9;Lltu;I)V

    invoke-static/range {v5 .. v10}, Luj9;->o(Lltu;Lpk9$a;IZLpk9;Lkotlin/jvm/functions/Function2;)Lltu;

    move-result-object v0

    goto :goto_6

    :cond_6
    if-nez v8, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {v6}, Lpk9$a;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move v0, v4

    goto :goto_5

    :cond_7
    move v0, v1

    :goto_5
    xor-int/lit8 v8, v0, 0x1

    new-instance v10, Lkg0;

    invoke-direct {v10, v0, p0, v5}, Lkg0;-><init>(ZLuj9;Lltu;)V

    invoke-static/range {v5 .. v10}, Luj9;->o(Lltu;Lpk9$a;IZLpk9;Lkotlin/jvm/functions/Function2;)Lltu;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v11

    goto :goto_3

    :cond_8
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_9
    return-object v2

    :cond_a
    invoke-virtual {v9}, Lpk9;->f()Lpk9$a;

    move-result-object p1

    invoke-static {p1}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v9}, Lpk9;->d()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_b

    check-cast p2, Ljava/lang/Iterable;

    goto :goto_7

    :cond_b
    sget-object p2, Llqh;->a:Llqh;

    :goto_7
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v7, v1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_d

    move-object v6, v0

    check-cast v6, Lpk9$a;

    invoke-virtual {v6}, Lpk9$a;->k()I

    move-result v0

    sget-object v8, Loq9;->b:Loq9;

    if-nez v0, :cond_c

    move v8, v4

    goto :goto_9

    :cond_c
    move v8, v1

    :goto_9
    new-instance v10, Lnj9;

    invoke-direct {v10, p0, v5, v4}, Lnj9;-><init>(Luj9;Lltu;I)V

    invoke-static/range {v5 .. v10}, Luj9;->o(Lltu;Lpk9$a;IZLpk9;Lkotlin/jvm/functions/Function2;)Lltu;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v2

    goto :goto_8

    :cond_d
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_e
    return-object p2

    :cond_f
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final n(Lltu;Loy9;)Ljava/io/Serializable;
    .locals 9

    iget-object v0, p1, Lltu;->t:Lpk9;

    if-eqz v0, :cond_0

    iget-object v1, p0, Luj9;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lch9;

    new-instance v2, Ldh9;

    invoke-virtual {v0}, Lpk9;->j()J

    move-result-wide v3

    iget-wide v5, p1, Lltu;->a:J

    invoke-virtual {v0}, Lpk9;->h()Z

    move-result v7

    invoke-virtual {v0}, Lpk9;->n()Z

    move-result v8

    invoke-direct/range {v2 .. v8}, Ldh9;-><init>(JJZZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lch9;->b(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Luj9;->m(Lltu;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
