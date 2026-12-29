.class public final Lae60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SendGiftMessageHelperImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lae60;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae60;->a:Lkpq;

    iput-object p2, p0, Lae60;->b:Lkpq;

    iput-object p3, p0, Lae60;->c:Lkpq;

    iput-object p4, p0, Lae60;->d:Lkpq;

    iput-object p5, p0, Lae60;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lypm;ZLjava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lxd60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxd60;

    iget v4, v3, Lxd60;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxd60;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxd60;

    invoke-direct {v3, v0, v2}, Lxd60;-><init>(Lae60;Loy9;)V

    :goto_0
    iget-object v2, v3, Lxd60;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lxd60;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v8, Lvpe;

    move-object/from16 v10, p1

    invoke-direct {v8, v10}, Lvpe;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lae60;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v1, Lypm;->a:Ljava/lang/String;

    iget-object v2, v1, Lypm;->c:Ljava/lang/String;

    iget-object v5, v1, Lypm;->h:Ljava/lang/String;

    iget-object v9, v1, Lypm;->n:Ljava/lang/String;

    iget-object v11, v1, Lypm;->i:Ljava/lang/String;

    iget-object v13, v1, Lypm;->b:Ljava/lang/String;

    iget v15, v1, Lypm;->e:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v15, v1, Lypm;->f:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-boolean v1, v1, Lypm;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v18, v9

    new-instance v9, Luvu;

    const-wide/16 v6, 0x0

    invoke-direct {v9, v6, v7, v6, v7}, Luvu;-><init>(JJ)V

    sget-object v6, Lfzu;->m:Lfzu;

    sget-object v7, Lqyu;->a:Lqyu;

    new-instance v20, Lqqm;

    const/16 v28, 0x0

    const v29, 0x38800

    move-object/from16 v22, v13

    move-object/from16 v13, v20

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v27, 0x0

    move/from16 v26, p3

    move-object/from16 v15, p4

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v29}, Lqqm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpqm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Long;I)V

    const v29, -0x1406f

    const v30, 0x3ffff

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-object v13, v6

    invoke-static/range {v8 .. v30}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v2

    iget-object v5, v0, Lae60;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzxu;

    const/4 v1, 0x1

    iput v1, v3, Lxd60;->w:I

    check-cast v5, Lfre;

    invoke-virtual {v5, v2, v3}, Lfre;->C(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v2, Lltu;

    if-eqz v2, :cond_4

    iget-object v1, v0, Lae60;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lli60;

    invoke-virtual {v1, v2}, Lli60;->a(Lltu;)V

    iget-object v0, v0, Lae60;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljg60;

    new-instance v1, Ldg60;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ldg60;-><init>(Lltu;Z)V

    iget-object v0, v0, Ljg60;->a:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, Lae60;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "createGiftMessage: saveNewMessage returned null, gift message not persisted"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyd60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyd60;

    iget v3, v2, Lyd60;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyd60;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyd60;

    invoke-direct {v2, v0, v1}, Lyd60;-><init>(Lae60;Loy9;)V

    :goto_0
    iget-object v1, v2, Lyd60;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lyd60;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Lyd60;->w:Z

    iget-object v4, v2, Lyd60;->v:Lltu;

    iget-object v2, v2, Lyd60;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lae60;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lli60;

    monitor-enter v1

    :try_start_0
    iget-object v4, v1, Lli60;->a:Ljava/util/LinkedHashMap;

    move-object/from16 v7, p2

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lltu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v7, :cond_4

    sget-object v0, Lae60;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onGiftMessageFailed: no cached gift message found for failure ack"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v0, Lae60;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    sget-object v19, Lqyu;->d:Lqyu;

    const/16 v38, -0x4001

    const v39, 0x7ffff

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-static/range {v7 .. v39}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v4

    move-object/from16 v5, p3

    iput-object v5, v2, Lyd60;->u:Ljava/lang/String;

    iput-object v7, v2, Lyd60;->v:Lltu;

    move/from16 v8, p4

    iput-boolean v8, v2, Lyd60;->w:Z

    iput v6, v2, Lyd60;->z:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v4, v2}, Lfre;->G(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v2, v5

    move-object v4, v7

    move v3, v8

    :goto_1
    const/4 v1, 0x0

    iget-object v4, v4, Lltu;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v4, v3, v1}, Lae60;->d(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lzd60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzd60;

    iget v3, v2, Lzd60;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzd60;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzd60;

    invoke-direct {v2, v0, v1}, Lzd60;-><init>(Lae60;Loy9;)V

    :goto_0
    iget-object v1, v2, Lzd60;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lzd60;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Lzd60;->w:Z

    iget-object v4, v2, Lzd60;->v:Lltu;

    iget-object v2, v2, Lzd60;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lae60;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lli60;

    monitor-enter v1

    :try_start_0
    iget-object v4, v1, Lli60;->a:Ljava/util/LinkedHashMap;

    move-object/from16 v7, p2

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lltu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v7, :cond_4

    sget-object v0, Lae60;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onGiftMessageSent: no cached gift message found for ack"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v0, Lae60;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    sget-object v19, Lqyu;->a:Lqyu;

    const/16 v38, -0x4001

    const v39, 0x7ffff

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-static/range {v7 .. v39}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v4

    move-object/from16 v5, p3

    iput-object v5, v2, Lzd60;->u:Ljava/lang/String;

    iput-object v7, v2, Lzd60;->v:Lltu;

    move/from16 v8, p4

    iput-boolean v8, v2, Lzd60;->w:Z

    iput v6, v2, Lzd60;->z:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v4, v2}, Lfre;->G(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v2, v5

    move-object v4, v7

    move v3, v8

    :goto_1
    iget-object v1, v4, Lltu;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3, v6}, Lae60;->d(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    iget-object p0, p0, Lae60;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lwd4;

    sget-object p0, Lvx6;->b:Ley30;

    if-eqz p4, :cond_0

    sget-object p0, Liy6;->b:Liy6;

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_0
    sget-object p0, Liy6;->c:Liy6;

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_1

    sget-object p0, Lhy6;->a:Lhy6;

    :goto_2
    move-object v4, p0

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p2

    move-object v5, p1

    move-object v1, p2

    invoke-static/range {v0 .. v10}, Lwd4;->m9(Lwd4;Ljava/lang/String;Ljava/lang/String;Liy6;Lhy6;Ljava/lang/String;Lly6;Lmy6;Ljava/lang/String;Ljava/lang/String;Lps00;)V

    return-void
.end method
