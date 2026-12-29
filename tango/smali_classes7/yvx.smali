.class public final Lyvx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lwd4;

.field public final b:Lzxu;

.field public final c:Lswc0;

.field public final d:Lxyu;

.field public final e:Ljep;

.field public final f:Llq10;

.field public final g:Lkpq;

.field public final h:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MessageTranslatingHolder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyvx;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwd4;Lzxu;Lswc0;Lxyu;Ljep;Llq10;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvx;->a:Lwd4;

    iput-object p2, p0, Lyvx;->b:Lzxu;

    iput-object p3, p0, Lyvx;->c:Lswc0;

    iput-object p4, p0, Lyvx;->d:Lxyu;

    iput-object p5, p0, Lyvx;->e:Ljep;

    iput-object p6, p0, Lyvx;->f:Llq10;

    iput-object p7, p0, Lyvx;->g:Lkpq;

    iput-object p8, p0, Lyvx;->h:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JLvx6;Lixx;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    move-object/from16 v4, p7

    instance-of v5, v4, Lxvx;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lxvx;

    iget v6, v5, Lxvx;->D:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lxvx;->D:I

    goto :goto_0

    :cond_0
    new-instance v5, Lxvx;

    invoke-direct {v5, v0, v4}, Lxvx;-><init>(Lyvx;Loy9;)V

    :goto_0
    iget-object v4, v5, Lxvx;->B:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lxvx;->D:I

    sget-object v8, Lyvx;->i:Lwqs;

    iget-object v9, v0, Lyvx;->b:Lzxu;

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v7, :cond_7

    if-eq v7, v15, :cond_6

    if-eq v7, v13, :cond_5

    if-eq v7, v12, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v1, v5, Lxvx;->A:I

    iget-wide v2, v5, Lxvx;->z:J

    iget-object v7, v5, Lxvx;->y:Lzyu;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-wide v1, v5, Lxvx;->z:J

    iget-object v3, v5, Lxvx;->x:Lltu;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_4
    move-wide/from16 v25, v1

    move-object v1, v3

    move-wide/from16 v2, v25

    goto/16 :goto_5

    :cond_5
    iget-wide v1, v5, Lxvx;->z:J

    iget-object v3, v5, Lxvx;->x:Lltu;

    iget-object v7, v5, Lxvx;->w:Lixx;

    iget-object v13, v5, Lxvx;->v:Ljava/lang/String;

    iget-object v10, v5, Lxvx;->u:Ljava/lang/String;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    move/from16 v16, v15

    :goto_1
    move-object/from16 v21, v10

    goto/16 :goto_3

    :cond_6
    iget-wide v1, v5, Lxvx;->z:J

    iget-object v3, v5, Lxvx;->w:Lixx;

    iget-object v7, v5, Lxvx;->v:Ljava/lang/String;

    iget-object v10, v5, Lxvx;->u:Ljava/lang/String;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v7

    move-object v7, v4

    move-object/from16 v4, v25

    goto :goto_2

    :cond_7
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lyvx;->a:Lwd4;

    sget-object v7, Ldy6;->e:Ldy6;

    move-object/from16 v10, p5

    invoke-interface {v4, v7, v1, v10, v14}, Lwd4;->e1(Ldy6;Ljava/lang/String;Lvx6;Ljava/lang/Integer;)V

    iput-object v1, v5, Lxvx;->u:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v5, Lxvx;->v:Ljava/lang/String;

    move-object/from16 v7, p6

    iput-object v7, v5, Lxvx;->w:Lixx;

    iput-wide v2, v5, Lxvx;->z:J

    iput v15, v5, Lxvx;->D:I

    move-object v10, v9

    check-cast v10, Lfre;

    invoke-virtual {v10, v2, v3, v5}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object/from16 v25, v10

    move-object v10, v1

    move-wide v1, v2

    move-object v3, v7

    move-object/from16 v7, v25

    :goto_2
    check-cast v7, Lltu;

    if-nez v7, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    move/from16 v16, v15

    iget-object v15, v0, Lyvx;->h:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqvc0;

    iput-object v10, v5, Lxvx;->u:Ljava/lang/String;

    iput-object v4, v5, Lxvx;->v:Ljava/lang/String;

    iput-object v3, v5, Lxvx;->w:Lixx;

    iput-object v7, v5, Lxvx;->x:Lltu;

    iput-wide v1, v5, Lxvx;->z:J

    iput v13, v5, Lxvx;->D:I

    invoke-virtual {v15, v10, v5}, Lqvc0;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object/from16 v19, v7

    move-object v7, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v4

    move-object v4, v13

    goto :goto_1

    :goto_3
    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/String;

    iget-object v4, v3, Lltu;->g:Lfzu;

    iget-object v10, v3, Lltu;->f:Ljava/lang/String;

    iget-object v13, v0, Lyvx;->f:Llq10;

    check-cast v13, Luaf;

    iget-object v13, v13, Luaf;->m:Le0g;

    invoke-virtual {v13}, Le0g;->w()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    iget-object v13, v3, Lltu;->h:Ljava/lang/String;

    iget-object v15, v3, Lltu;->W:Lmyu;

    iget-object v11, v0, Lyvx;->e:Ljep;

    check-cast v11, Lkep;

    move-object/from16 p2, v4

    move/from16 p3, v10

    move-object/from16 p1, v11

    move-object/from16 p4, v13

    move-object/from16 p6, v15

    move-object/from16 p5, v20

    invoke-virtual/range {p1 .. p6}, Lkep;->b(Lfzu;ZLjava/lang/String;Ljava/lang/String;Lmyu;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "translation not allowed"

    invoke-static {v2, v0, v1, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v4, v3, Lltu;->d:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v18, v4

    goto :goto_4

    :cond_d
    const/16 v18, 0x0

    :goto_4
    iget-object v4, v3, Lltu;->b:Luvu;

    iget-wide v10, v4, Luvu;->a:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    const-string v23, ""

    iget-object v4, v0, Lyvx;->c:Lswc0;

    const/16 v24, 0x0

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v24}, Lswc0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v20

    iput-object v14, v5, Lxvx;->u:Ljava/lang/String;

    iput-object v14, v5, Lxvx;->v:Ljava/lang/String;

    iput-object v14, v5, Lxvx;->w:Lixx;

    iput-object v3, v5, Lxvx;->x:Lltu;

    iput-wide v1, v5, Lxvx;->z:J

    iput v12, v5, Lxvx;->D:I

    iget-object v10, v0, Lyvx;->d:Lxyu;

    invoke-virtual {v10, v3, v4, v7}, Lxyu;->a(Lltu;Ljava/lang/String;Lixx;)Lf4g;

    move-result-object v4

    invoke-interface {v4, v5}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    goto :goto_8

    :goto_5
    move-object v7, v4

    check-cast v7, Lzyu;

    if-eqz v7, :cond_11

    iget-object v4, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v1, v1, Lltu;->d:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/16 v11, 0xa

    invoke-static {v11, v1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_e
    move-object v1, v14

    :goto_6
    const-string v11, "translated message "

    const-string v12, "..."

    invoke-static {v11, v1, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v4, v8, v1, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v1, v7, Lzyu;->a:Luvu;

    iget-wide v10, v1, Luvu;->a:J

    iput-object v14, v5, Lxvx;->u:Ljava/lang/String;

    iput-object v14, v5, Lxvx;->v:Ljava/lang/String;

    iput-object v14, v5, Lxvx;->w:Lixx;

    iput-object v14, v5, Lxvx;->x:Lltu;

    iput-object v7, v5, Lxvx;->y:Lzyu;

    iput-wide v2, v5, Lxvx;->z:J

    const/4 v1, 0x0

    iput v1, v5, Lxvx;->A:I

    const/4 v4, 0x4

    iput v4, v5, Lxvx;->D:I

    check-cast v9, Lfre;

    invoke-virtual {v9, v10, v11, v5}, Lfre;->h(JLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    check-cast v4, Lltu;

    if-eqz v4, :cond_11

    iget-object v0, v0, Lyvx;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvzf;

    iput-object v14, v5, Lxvx;->u:Ljava/lang/String;

    iput-object v14, v5, Lxvx;->v:Ljava/lang/String;

    iput-object v14, v5, Lxvx;->w:Lixx;

    iput-object v14, v5, Lxvx;->x:Lltu;

    iput-object v14, v5, Lxvx;->y:Lzyu;

    iput-wide v2, v5, Lxvx;->z:J

    iput v1, v5, Lxvx;->A:I

    const/4 v1, 0x5

    iput v1, v5, Lxvx;->D:I

    invoke-virtual {v0, v4, v7, v5}, Lvzf;->a(Lltu;Lzyu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    :goto_8
    return-object v6

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
