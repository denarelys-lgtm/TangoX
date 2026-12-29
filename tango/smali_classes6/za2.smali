.class public final Lza2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic E:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic F:Llmu;

.field public final synthetic G:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:J

.field public v:Ljava/io/File;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Lab2;

.field public final synthetic z:Lf8u;


# direct methods
.method public constructor <init>(Lab2;Lf8u;IILkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Llmu;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lza2;->y:Lab2;

    iput-object p2, p0, Lza2;->z:Lf8u;

    iput p3, p0, Lza2;->A:I

    iput p4, p0, Lza2;->B:I

    iput-object p5, p0, Lza2;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p6, p0, Lza2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lza2;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lza2;->F:Llmu;

    iput-object p9, p0, Lza2;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 11

    new-instance v0, Lza2;

    iget-object v8, p0, Lza2;->F:Llmu;

    iget-object v9, p0, Lza2;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lza2;->y:Lab2;

    iget-object v2, p0, Lza2;->z:Lf8u;

    iget v3, p0, Lza2;->A:I

    iget v4, p0, Lza2;->B:I

    iget-object v5, p0, Lza2;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, p0, Lza2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lza2;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lza2;-><init>(Lab2;Lf8u;IILkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Llmu;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lza2;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lza2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lza2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lza2;->y:Lab2;

    iget-object v2, v1, Lab2;->g:Ldka0;

    iget-object v3, v0, Lza2;->z:Lf8u;

    iget-object v4, v3, Lf8u;->a:Landroid/net/Uri;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Lza2;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v9, :cond_1

    if-ne v6, v8, :cond_0

    iget-object v1, v0, Lza2;->w:Ljava/lang/String;

    iget-object v2, v0, Lza2;->v:Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-wide v9, v0, Lza2;->u:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Lwp40;

    iget-object v6, v6, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lab2;->h:Lwqs;

    iget-object v10, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v12, v3, Lf8u;->e:Ljava/lang/Long;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "uploadItem: compression started, uri="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", sizeBefore="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v10, v6, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v6, v1, Lab2;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La7u;

    iput-wide v10, v0, Lza2;->u:J

    iput v9, v0, Lza2;->x:I

    iget v9, v0, Lza2;->A:I

    iget v12, v0, Lza2;->B:I

    invoke-virtual {v6, v3, v9, v12, v0}, La7u;->a(Lf8u;IILoy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    move-wide v9, v10

    :goto_0
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_5

    sget-object v11, Lab2;->h:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->f:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    const-string v14, "uploadItem: compression failed, uri="

    invoke-static {v4, v14}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v12, v11, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v4, v6, Lsp40;

    if-nez v4, :cond_6

    move-object v11, v6

    check-cast v11, Lf8u;

    sget-object v12, Lab2;->h:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_6

    iget-object v15, v11, Lf8u;->a:Landroid/net/Uri;

    iget-object v11, v11, Lf8u;->e:Ljava/lang/Long;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "uploadItem: compression succeeded, uri="

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", sizeAfter="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v14, v13, v12, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    move-object v3, v6

    :goto_1
    check-cast v3, Lf8u;

    iget-object v4, v0, Lza2;->C:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v2, v9, v10}, Lkwz;->e(Ldka0;J)J

    move-result-wide v6

    iput-wide v6, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, v0, Lza2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v3, Lf8u;->c:Ljava/lang/String;

    invoke-static {v2}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lza2;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v3, Lf8u;->b:Ljava/io/File;

    if-nez v2, :cond_a

    iget-object v2, v3, Lf8u;->a:Landroid/net/Uri;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_9

    move-object v2, v4

    goto :goto_3

    :cond_9
    const-string v0, "Media file is null"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_a
    :goto_3
    iget-object v3, v3, Lf8u;->c:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v1, v1, Lab2;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2;

    new-instance v4, Lqkd0;

    invoke-direct {v4, v2, v3}, Lqkd0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, Lza2;->v:Ljava/io/File;

    iput-object v3, v0, Lza2;->w:Ljava/lang/String;

    iput-wide v9, v0, Lza2;->u:J

    const/4 v6, 0x2

    iput v6, v0, Lza2;->x:I

    check-cast v1, Lpb2;

    iget-object v6, v0, Lza2;->F:Llmu;

    invoke-virtual {v1, v6, v4, v0}, Lpb2;->b(Llmu;Lqkd0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    :goto_4
    return-object v5

    :cond_b
    move-object v6, v3

    :goto_5
    check-cast v1, Ldb2;

    iget-object v0, v0, Lza2;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v1}, Ldb2;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v1, Lcb2;

    if-eqz v0, :cond_c

    check-cast v1, Lcb2;

    move-object v0, v2

    new-instance v2, Ln82;

    iget-object v5, v1, Lcb2;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v7, v1, Lcb2;->c:Ljava/lang/String;

    iget-object v8, v1, Lcb2;->d:Ljava/lang/String;

    iget-object v9, v1, Lcb2;->e:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Ln82;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_c
    instance-of v0, v1, Lbb2;

    if-nez v0, :cond_d

    invoke-static {}, Ln5h;->c()V

    const/16 v16, 0x0

    return-object v16

    :cond_d
    check-cast v1, Lbb2;

    iget-object v0, v1, Lbb2;->b:Ljava/lang/Throwable;

    throw v0

    :cond_e
    const/16 v16, 0x0

    const-string v0, "MimeType is null"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v16
.end method
